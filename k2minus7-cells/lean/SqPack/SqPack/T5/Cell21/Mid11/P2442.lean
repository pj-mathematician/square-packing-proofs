import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut28N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩],[⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩],[⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩],[⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩,⟨16,23,1,238491⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,23,1,21162390⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,23,2,1492234⟩,⟨19,23,1,2410469⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,15,2,421167⟩,⟨23,16,1,5084849⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,17,1,7363496⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,16,3,2035⟩,⟨25,16,1,815644⟩,⟨25,18,1,22399167⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 28 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 28 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[9,0],[3,5],[2,7,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9adc8523be2a2ff8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.pass 28 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 28 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,4,0,4],[5,0,0,8],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[9],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.pass 28 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 28 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[9],[3,5],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sa41df39a4bb96238.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa41df39a4bb96238.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sa41df39a4bb96238.fees.pass 28 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 28 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 28 15 (1/128) (5/256) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 28 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[5,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[9,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 28 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 28 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[5,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 28 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 28 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 28 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 28 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 28 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[9,0],[3,5],[2,0,6,0],[2,0,7,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.pass 28 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 28 15 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg0baab : List (List ℕ) := [[9],[3,5],[3,6,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.Seaa5688de9a3893d.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seaa5688de9a3893d.valid
private theorem cents0baab : SqPack.T5.MidGeo11.Seaa5688de9a3893d.fees.pass 28 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 28 15 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 28 15 (5/256) (1/32) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg0baba : List (List ℕ) := [[9],[3,5],[2,0,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41cc33d334ad57c8.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.pass 28 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 28 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg0babb : List (List ℕ) := [[9],[3,5],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae568363235ac74a.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.pass 28 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 28 15 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 28 15 (5/256) (1/32) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 28 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[5,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bba : List (List ℕ) := [[7,1,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 28 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 28 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[5,0,0,0,0],[3],[6,0],[4,0,0],[5],[7,0,4],[3,0,3,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[9],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 28 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 28 15 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 28 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 28 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 28 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 28 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[9],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 28 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 28 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 28 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,1],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[9],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[7,3],[2,9,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 28 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 28 15 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 28 15 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2b : List (List ℕ) := [[9],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 28 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 28 15 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 28 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 28 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[9],[3,6,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.pass 28 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 28 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.pass 28 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 28 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 28 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 28 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[9],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.pass 28 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 28 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.pass 28 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 28 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 28 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 28 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 28 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.pass 28 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 28 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.pass 28 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 28 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 28 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 28 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[3,4,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[9],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.pass 28 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 28 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.pass 28 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 28 15 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 28 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 28 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 28 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 28 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,2,0,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 28 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 28 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[12,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 28 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 28 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[9],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.pass 28 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 28 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[]]
private theorem geom6aab : SqPack.T5.MidGeo11.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab0a90c91da7942.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S2ab0a90c91da7942.fees.pass 28 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 28 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 28 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 28 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.pass 28 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 28 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[3]]
private theorem geom6abb : SqPack.T5.MidGeo11.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ed19be78bde4ce5.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S4ed19be78bde4ce5.fees.pass 28 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 28 15 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 28 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 28 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 28 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9],[3,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.pass 28 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 28 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[3]]
private theorem geom6bab : SqPack.T5.MidGeo11.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76bae488951c0f72.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S76bae488951c0f72.fees.pass 28 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 28 15 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 28 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 28 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,0,0,0,1,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9],[2,0,6,0],[3,7,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.pass 28 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 28 15 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,2,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1735f3f34175b530.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.pass 28 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 28 15 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 28 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 28 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 28 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 28 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 28 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 28 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 28 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3],[6,0],[4,1],[5],[7,0,4],[8,0,4],[5,0,0,6,0,0],[4,0,0,0,0,0,1,2],[4,0,1,2,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[12,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 28 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 28 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 28 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 28 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 28 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut28N15B1

namespace SqPack.T5.Cell21.Cut102N36B0
private noncomputable def hw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩,⟨33,103,4,130392⟩,⟨33,104,2,2892994⟩,⟨33,108,1,1871938⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩,⟨34,101,8,1539222⟩,⟨34,102,6,6476618⟩,⟨34,102,2,1131479⟩,⟨34,103,1,4030651⟩,⟨34,106,2,1131479⟩,⟨34,106,1,4030651⟩],[⟨35,13,184,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,97,1,233329⟩,⟨35,101,8,1001386⟩,⟨35,102,6,4161250⟩,⟨35,103,4,488802⟩,⟨35,104,2,4145488⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,97,1,1647651⟩,⟨36,101,8,1164878⟩,⟨36,102,6,2382998⟩,⟨36,102,1,890989⟩,⟨36,104,2,3006931⟩,⟨36,107,1,890989⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,97,1,1444374⟩,⟨37,101,8,1970136⟩,⟨37,102,6,2964165⟩,⟨37,102,1,659731⟩,⟨37,104,2,942392⟩,⟨37,107,1,659731⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,97,1,2163732⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩,⟨38,102,6,459343⟩,⟨38,102,1,2313591⟩,⟨38,104,2,4418534⟩,⟨38,107,1,2313591⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,96,1,710556⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,34,1,234719⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,27,4,294453⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,35,1,4676090⟩,⟨98,37,3,4556803⟩,⟨98,37,1,1394685⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,27,4,782250⟩,⟨102,32,1,94595⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,35,1,4886157⟩,⟨102,37,3,4444298⟩,⟨102,37,1,1601021⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,34,1,356055⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,23,8,1919589⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,34,2,352484⟩,⟨104,35,1,505292⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,22,9,3033546⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,35,1,728590⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,23,8,1919589⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,34,2,352484⟩,⟨106,35,1,505292⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,34,1,356055⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,27,4,782250⟩,⟨108,32,1,94595⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,35,6,103310⟩,⟨108,35,5,193986⟩,⟨108,35,1,4886157⟩,⟨108,37,3,4444298⟩,⟨108,37,1,1601021⟩,⟨108,39,1,2584687⟩,⟨108,42,126,538095⟩,⟨108,42,9,518011⟩,⟨108,42,1,1987959⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 102 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 102 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,3,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 102 36 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 102 36 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[8,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 102 36 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 102 36 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 102 36 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 102 36 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 102 36 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 102 36 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 102 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,3,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 102 36 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 102 36 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 102 36 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 102 36 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg1bb : List (List ℕ) := [[8,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 102 36 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 102 36 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 102 36 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 102 36 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 102 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0],[13]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 102 36 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 102 36 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,1,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0],[4,0,0,0,0,0,5,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,3],[5,7,0]]
private noncomputable def vg2b : List (List ℕ) := [[8,0,0,0,1],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 102 36 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 102 36 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 102 36 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 102 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,1,2,0,0,0],[4,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 102 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 102 36 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 102 36 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,1,2,0,0,0],[4,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 102 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 102 36 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 102 36 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,1,2,0,0,0],[4,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,5,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[6],[5,7,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 102 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 102 36 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 102 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[5,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[8,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 102 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 102 36 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[5,0,1,0,2,0,0,0,0],[3,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[8,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 102 36 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 102 36 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[5,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[8,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,3]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 102 36 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 102 36 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 102 36 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 102 36 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 102 36 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[5,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[6,1,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 102 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 102 36 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[6,1,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 102 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 102 36 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 102 36 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 102 36 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[6,1,1],[13,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,0,0,1,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 102 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 102 36 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 102 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 102 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 102 36 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut102N36B0
