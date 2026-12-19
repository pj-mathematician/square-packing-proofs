import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P429
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N27B1
private noncomputable def hw : List (List GridLayer) := [[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩],[⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩],[⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩],[⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 27 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[3,3,2],[6,0,3],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 15 27 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 27 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0,1,6,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.pass 15 27 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 27 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[]]
private noncomputable def vg0baab : List (List ℕ) := [[3,0,0,9,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Sb92d153ac7244b81.fees.valid (1/128) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb92d153ac7244b81.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Sb92d153ac7244b81.fees.pass 15 27 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 15 27 (1/128) (1/32) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 15 27 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,0,0,9,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 15 27 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 27 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 15 27 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3,0,0,9,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 15 27 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 27 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 27 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 27 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,1,6,0,1,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 15 27 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 27 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[]]
private noncomputable def vg1aba : List (List ℕ) := [[3,0,0,9,0,1],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 15 27 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 27 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[]]
private noncomputable def vg1abb : List (List ℕ) := [[3,0,0,9,0,1],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 15 27 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 15 27 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 15 27 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 15 27 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 15 27 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,1,6,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 15 27 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 27 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[]]
private noncomputable def vg1bba : List (List ℕ) := [[3,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 15 27 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 27 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,0,0,9,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 15 27 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 27 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 27 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 27 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 15 27 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 15 27 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[14,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,1,0,0,0,1,6,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee51422f3c92abe.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.pass 15 27 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 27 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[12,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,1,6,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 15 27 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 27 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 27 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[14,0]]
private noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 15 27 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 15 27 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[12,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,10,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 15 27 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 27 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 27 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 27 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 15 27 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[14,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,1,6,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.pass 15 27 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 27 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[12,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[5,0,0,0,0,0,1,2],[4,0,0,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 15 27 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 27 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 27 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[12,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.pass 15 27 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 15 27 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[12,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,9,0,1,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[5,0,0,0,0,0,1,2],[4,0,0,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 15 27 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 15 27 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 15 27 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 15 27 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 15 27 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 15 27 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 15 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 15 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[9],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[12,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 15 27 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 15 27 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 15 27 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[15]]
private noncomputable def vg5b : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 15 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 15 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 15 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 27 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 27 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[5,0,0,0,0,2],[4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 15 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 27 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 27 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[11,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[1,1],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[5,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 15 27 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 27 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 15 27 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 27 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 27 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N27B1

namespace SqPack.T5.Cell21.Cut15N28B1
private noncomputable def hw : List (List GridLayer) := [[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩],[⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩],[⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩],[⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 28 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[4,1,4],[12,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,2,2],[4,0,1,0,1,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.pass 15 28 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 28 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,9,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf431951595e2f8c8.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf431951595e2f8c8.fees.pass 15 28 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 28 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 28 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[12,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc6648c298af34bb.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sdc6648c298af34bb.fees.pass 15 28 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 28 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 28 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 15 28 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6],[4,1,4],[12,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,2,2],[4,0,1,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2635a08c4bb2c36e.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S2635a08c4bb2c36e.fees.pass 15 28 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 28 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,2],[4,1,0,3],[12,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,0,0,0,1,6,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S3e0357c7de1aec7f.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e0357c7de1aec7f.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S3e0357c7de1aec7f.fees.pass 15 28 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 28 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[4,1,0,3],[12,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[3,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S800c2eb38f6c361d.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800c2eb38f6c361d.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S800c2eb38f6c361d.fees.pass 15 28 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 15 28 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 15 28 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 28 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[12,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See9658925e56c849.valid
private theorem cents0bb : SqPack.T5.MidGeo11.See9658925e56c849.fees.pass 15 28 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 28 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 28 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 15 28 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 15 28 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,2,6,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 15 28 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 28 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,2,6,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0df82c820231eee.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.pass 15 28 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 28 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 28 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22ecc04f496d2343.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S22ecc04f496d2343.fees.pass 15 28 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 28 (1/128) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 28 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 15 28 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,5,0,0,0,0,0,0,0,0,0,0],[3,6],[4,1,4],[2,2,7,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,0,6,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadb2d888ac96c83b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sadb2d888ac96c83b.fees.pass 15 28 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 28 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.pass 15 28 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 15 28 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 15 28 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[4,1,0,3],[2,9,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,0,0,9,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfccac44f85e859c8.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sfccac44f85e859c8.fees.pass 15 28 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 15 28 (5/256) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 15 28 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 15 28 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 15 28 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[4,1,0,3],[2,2,6,0,0,0],[15]]
private noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,1,6,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,3,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.pass 15 28 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 28 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[15]]
private noncomputable def vg2aab : List (List ℕ) := [[3,0,0,9,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198c1d4ea29a7135.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S198c1d4ea29a7135.fees.pass 15 28 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 28 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 28 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[3,0,0,9,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 15 28 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 28 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 28 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 15 28 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[4,1,0,3],[2,2,6,0,0,0],[15]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2,0],[4,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37a493f26f587b77.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S37a493f26f587b77.fees.pass 15 28 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 28 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,0,0,6,0,0,0],[14,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f8ac90708cf815.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S99f8ac90708cf815.fees.pass 15 28 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 28 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 28 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,2,6,0,0,0],[15]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,9,0,1,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65dac6299c0646f3.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S65dac6299c0646f3.fees.pass 15 28 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 28 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 28 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 15 28 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 15 28 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[12,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 15 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 15 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 15 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 15 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[12,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 15 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[12,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1,2],[4,0,1,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 15 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[6,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 15 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 15 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 28 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 28 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N28B1
