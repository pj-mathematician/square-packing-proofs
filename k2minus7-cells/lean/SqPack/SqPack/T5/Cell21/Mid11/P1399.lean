import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩],[⟨22,11,9,1⟩,⟨22,14,6,1⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩,⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩],[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.S017f93a0b511aa1b.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S017f93a0b511aa1b.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.S017f93a0b511aa1b.fees.pass 25 26 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 25 26 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.MidGeo11.S2c0a2210d6643ac8.fees.valid (1/128) (5/256) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c0a2210d6643ac8.valid
private theorem cents0aaaba : SqPack.T5.MidGeo11.S2c0a2210d6643ac8.fees.pass 25 26 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 25 26 (1/128) (5/256) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.MidGeo11.Sabeea773a60abe27.fees.valid (1/128) (5/256) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabeea773a60abe27.valid
private theorem cents0aaabb : SqPack.T5.MidGeo11.Sabeea773a60abe27.fees.pass 25 26 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 25 26 (1/128) (5/256) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 25 26 (1/128) (5/256) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 25 26 (1/128) (5/256) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S7c4761b657609922.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c4761b657609922.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S7c4761b657609922.fees.pass 25 26 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 25 26 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.fees.pass 25 26 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 25 26 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 25 26 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 25 26 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.pass 25 26 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 26 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.MidGeo11.Sa9ca462ff850c529.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9ca462ff850c529.valid
private theorem cents0abbaaa : SqPack.T5.MidGeo11.Sa9ca462ff850c529.fees.pass 25 26 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 25 26 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.MidGeo11.S0ece8305b6c711de.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ece8305b6c711de.valid
private theorem cents0abbaab : SqPack.T5.MidGeo11.S0ece8305b6c711de.fees.pass 25 26 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 25 26 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 25 26 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sc3f6842da9f84d9b.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3f6842da9f84d9b.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sc3f6842da9f84d9b.fees.pass 25 26 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 25 26 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 25 26 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea2394ef5a353443.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sea2394ef5a353443.fees.pass 25 26 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 25 26 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 25 26 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 25 26 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 25 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 25 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,3,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Sd58a29ddbe8227d5.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd58a29ddbe8227d5.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Sd58a29ddbe8227d5.fees.pass 25 26 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 25 26 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S5995042b521c4578.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5995042b521c4578.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S5995042b521c4578.fees.pass 25 26 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 25 26 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 25 26 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8a3e9172a5445a6.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sc8a3e9172a5445a6.fees.pass 25 26 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 25 26 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 25 26 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 25 26 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 25 26 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[5],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[1,0,0,0,1],[2,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S389f69f416688450.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.S389f69f416688450.fees.pass 25 26 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 25 26 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[5,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.MidGeo11.S9294d3fe5f4d22ff.fees.valid (5/256) (1/32) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9294d3fe5f4d22ff.valid
private theorem cents0bbbaaba : SqPack.T5.MidGeo11.S9294d3fe5f4d22ff.fees.pass 25 26 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 25 26 (5/256) (1/32) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.MidGeo11.S52bd6c740bf916ce.fees.valid (5/256) (1/32) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52bd6c740bf916ce.valid
private theorem cents0bbbaabb : SqPack.T5.MidGeo11.S52bd6c740bf916ce.fees.pass 25 26 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 25 26 (5/256) (1/32) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 25 26 (5/256) (1/32) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 25 26 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4e0b8b167d87620.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sc4e0b8b167d87620.fees.pass 25 26 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 25 26 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 25 26 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.pass 25 26 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 25 26 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 25 26 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 25 26 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 25 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 25 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 25 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def hg1aaaaa : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaa : SqPack.T5.MidGeo11.S550a1e6a5eca697c.fees.valid (1/128) (5/256) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S550a1e6a5eca697c.valid
private theorem cents1aaaaa : SqPack.T5.MidGeo11.S550a1e6a5eca697c.fees.pass 25 26 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
private theorem g1aaaaa : At table 25 26 (1/128) (5/256) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
private noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def hg1aaaab : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg1aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaab : SqPack.T5.MidGeo11.S695e5953ad0db9ae.fees.valid (1/128) (5/256) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S695e5953ad0db9ae.valid
private theorem cents1aaaab : SqPack.T5.MidGeo11.S695e5953ad0db9ae.fees.pass 25 26 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
private theorem g1aaaab : At table 25 26 (1/128) (5/256) r1aaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
private theorem g1aaaa : At table 25 26 (1/128) (5/256) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.S575453ae69a73b20.fees.valid (1/128) (5/256) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S575453ae69a73b20.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.S575453ae69a73b20.fees.pass 25 26 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 25 26 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 25 26 (1/128) (5/256) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3,0,0],[1,1,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84461b10f61522a9.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.pass 25 26 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 25 26 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.MidGeo11.S75326f1c126b2f6b.fees.valid (1/128) (5/256) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75326f1c126b2f6b.valid
private theorem cents1aabb : SqPack.T5.MidGeo11.S75326f1c126b2f6b.fees.pass 25 26 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 25 26 (1/128) (5/256) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 25 26 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 25 26 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb4676ce99950574.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sfb4676ce99950574.fees.pass 25 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 25 26 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cde34128ee483fc.valid
private theorem cents1ababa : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.pass 25 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 25 26 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababba : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1ababba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababba : SqPack.T5.MidGeo11.S8d68c44383f14d1b.fees.valid (1/128) (5/256) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d68c44383f14d1b.valid
private theorem cents1ababba : SqPack.T5.MidGeo11.S8d68c44383f14d1b.fees.pass 25 26 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
private theorem g1ababba : At table 25 26 (1/128) (5/256) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[2,0,0,9,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbb : SqPack.T5.MidGeo11.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d580ae5e0130193.valid
private theorem cents1ababbb : SqPack.T5.MidGeo11.S7d580ae5e0130193.fees.pass 25 26 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 25 26 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 25 26 (1/128) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 25 26 (1/128) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 25 26 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 25 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 25 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 25 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 25 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2ca133b542cfcec.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.Sc2ca133b542cfcec.fees.pass 25 26 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 25 26 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[8,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S07107d02ba8b5ca6.valid
private theorem cents1baab : SqPack.T5.MidGeo11.S07107d02ba8b5ca6.fees.pass 25 26 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 25 26 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 25 26 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,6],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.pass 25 26 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 25 26 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 25 26 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S5ce3e113ed27a0fa.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ce3e113ed27a0fa.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S5ce3e113ed27a0fa.fees.pass 25 26 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 25 26 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4429c321c87fc028.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S4429c321c87fc028.fees.pass 25 26 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 25 26 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,0,8,0,0],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.S654f57e685cf8fe2.fees.valid (5/256) (1/32) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S654f57e685cf8fe2.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.S654f57e685cf8fe2.fees.pass 25 26 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 25 26 (5/256) (1/32) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1deb01cd8c1644cb.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S1deb01cd8c1644cb.fees.pass 25 26 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 25 26 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 25 26 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 25 26 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 25 26 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 25 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 25 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 25 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 25 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[8,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.pass 25 26 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 26 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[8,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[13]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198c1d4ea29a7135.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S198c1d4ea29a7135.fees.pass 25 26 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 26 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 26 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[13]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1861cf8a8f184315.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.S1861cf8a8f184315.fees.pass 25 26 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 25 26 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[13]]
private noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ce8d165197090b6.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S9ce8d165197090b6.fees.pass 25 26 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 25 26 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 25 26 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[13]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bfa7ae55afc4dce.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6bfa7ae55afc4dce.fees.pass 25 26 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 25 26 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 25 26 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 25 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37a493f26f587b77.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S37a493f26f587b77.fees.pass 25 26 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 25 26 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[8,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f8ac90708cf815.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S99f8ac90708cf815.fees.pass 25 26 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 26 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 26 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[8,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0],[13]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,6,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.pass 25 26 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 25 26 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.pass 25 26 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 26 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 26 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[13]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.fees.valid (5/256) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.fees.pass 25 26 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 25 26 (5/256) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[8,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.Sae2d2bdf166515e0.fees.valid (5/256) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae2d2bdf166515e0.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.Sae2d2bdf166515e0.fees.pass 25 26 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 25 26 (5/256) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 25 26 (5/256) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 25 26 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[8],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[13,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S1259889f9a0cf744.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1259889f9a0cf744.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S1259889f9a0cf744.fees.pass 25 26 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 25 26 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[8],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[13,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,9,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sde54a9310148b68d.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde54a9310148b68d.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sde54a9310148b68d.fees.pass 25 26 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 26 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 26 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[13,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,9,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se79effbf10fdc8aa.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Se79effbf10fdc8aa.fees.pass 25 26 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 25 26 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 25 26 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 25 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 25 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 25 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 25 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 25 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 25 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 25 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 25 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 25 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 25 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 25 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[3,4,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 25 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 26 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 26 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[13]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 25 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 26 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 25 26 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,2],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 25 26 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 26 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 25 26 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,2],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[3,4,0],[4,1,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 25 26 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 25 26 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 25 26 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 25 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1,0,3],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,4,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 25 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 26 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 26 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[13]]
private noncomputable def vg8 : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0],[4,1,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[6,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 25 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 26 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 25 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 25 26 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 26 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 25 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut25N26B1
