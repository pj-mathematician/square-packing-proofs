import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N27B1
private noncomputable def hw : List (List GridLayer) := [[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 27 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,3,0,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,1],[11,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,1,1,0,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 27 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,3,0,0,0,0,0],[7,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0],[6,0,0,0,0,0],[3,1,2,2,6,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0],[5,5,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,4],[3,0,2],[3,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,2],[3,2,1,0,3,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,4,0,0],[7,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,2,0,1,6,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[5,5,1],[13,1,1,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 24 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 24 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,6,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,0,1,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,4,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,6,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,4],[3,0,2],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,3,0,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[11,1,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.pass 24 27 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 27 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 24 27 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 24 27 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 24 27 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S551020c4fa7f7564.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S551020c4fa7f7564.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S551020c4fa7f7564.fees.pass 24 27 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 24 27 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.fees.pass 24 27 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 24 27 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 24 27 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 24 27 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 24 27 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 24 27 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 24 27 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 24 27 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[11,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[3,0,1,1,0,0,2,0,1,0],[2,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.fees.pass 24 27 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 24 27 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[11,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Se27a97db0271eb32.fees.pass 24 27 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 24 27 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 24 27 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[11,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 24 27 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 24 27 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[11,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 24 27 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 24 27 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 24 27 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 24 27 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 24 27 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 24 27 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.fees.pass 24 27 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 27 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 24 27 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 24 27 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 24 27 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.fees.valid (1/128) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S1dea9d3871fb6bd6.fees.pass 24 27 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 24 27 (1/128) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7ababa : SqPack.T5.MidGeo11.S86b8512d87cdc02c.fees.valid (1/128) (5/256) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86b8512d87cdc02c.valid
private theorem cents7ababa : SqPack.T5.MidGeo11.S86b8512d87cdc02c.fees.pass 24 27 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 24 27 (1/128) (5/256) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.MidGeo11.Scd0c7d6e24c90703.fees.valid (1/128) (5/256) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd0c7d6e24c90703.valid
private theorem cents7ababb : SqPack.T5.MidGeo11.Scd0c7d6e24c90703.fees.pass 24 27 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 24 27 (1/128) (5/256) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 24 27 (1/128) (5/256) r7abab := cutY (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 24 27 (1/128) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.valid (1/128) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S089ba0bbdd1f2db6.fees.pass 24 27 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 24 27 (1/128) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.MidGeo11.S54562431704b7ccd.fees.valid (1/128) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54562431704b7ccd.valid
private theorem cents7abbba : SqPack.T5.MidGeo11.S54562431704b7ccd.fees.pass 24 27 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 24 27 (1/128) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.MidGeo11.S808599e1dfd0221c.fees.valid (1/128) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S808599e1dfd0221c.valid
private theorem cents7abbbb : SqPack.T5.MidGeo11.S808599e1dfd0221c.fees.pass 24 27 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 24 27 (1/128) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 24 27 (1/128) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 24 27 (1/128) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 24 27 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 24 27 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 24 27 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,6,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,2,1,0,0,1,0,0,1,0],[2,1,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 24 27 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 27 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,1,2,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 24 27 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 24 27 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 24 27 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 24 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 27 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,2,1,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.pass 24 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 24 27 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4c734e4f550a4c5d.fees.pass 24 27 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 24 27 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 24 27 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 24 27 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 24 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 24 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[18]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 24 27 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 27 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[7,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[13,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 24 27 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 27 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 24 27 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8764566ed066e7e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.Sb8764566ed066e7e.fees.pass 24 27 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 24 27 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.pass 24 27 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 24 27 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 24 27 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29bed20d2ffab1a7.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.pass 24 27 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 27 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 24 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 24 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[13,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.pass 24 27 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 27 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.pass 24 27 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 24 27 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[5,5,1,0],[13,3,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.pass 24 27 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 24 27 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 24 27 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[13,1,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sd6501f30a79d6a9a.fees.pass 24 27 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 24 27 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 24 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 24 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 24 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 24 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 27 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 27 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N27B1
