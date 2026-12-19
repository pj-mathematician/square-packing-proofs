import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N17B0
private noncomputable def hw : List (List GridLayer) := [[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩,⟨23,38,4,1748192⟩,⟨23,38,2,2770610⟩,⟨23,39,1,684072⟩,⟨23,41,1,18515⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩,⟨35,23,1,2601612⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,23,6,266031⟩,⟨36,23,5,335182⟩,⟨36,23,1,6184503⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩,⟨38,23,1,390015⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩,⟨39,23,3,666950⟩,⟨39,23,2,252771⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩],[⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩,⟨41,23,1,2279986⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 35 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 35 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 35 17 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,6,0],[3,2],[2,0,3],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S179034117ba9d761.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.pass 35 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,10],[3,2],[2,4],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aac049777035b5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.pass 35 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 35 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 35 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[10,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,10,0],[3,2],[2,0,3],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 35 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 35 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 35 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 35 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 35 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,4,1,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 35 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 35 17 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
private noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,2,6,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,1,0],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.MidGeo11.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd310bf17b148b574.valid
private theorem cents1baaaa : SqPack.T5.MidGeo11.Sd310bf17b148b574.fees.pass 35 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 35 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[2,0,9,0],[6],[2,4],[9,0,0,0,0],[5,5,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S357e555343597d54.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S357e555343597d54.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S357e555343597d54.fees.pass 35 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 35 17 0 (1/128) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 35 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[10,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[2,10,0],[3,2],[2,0,3],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Sbb5849274cdb0763.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb5849274cdb0763.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Sbb5849274cdb0763.fees.pass 35 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 35 17 0 (1/128) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 35 17 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
private noncomputable def hg1bab : List (List ℕ) := [[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,11],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.valid
private theorem cents1bab : SqPack.T5.MidGeo11.Sffd0e1e2252ca6a5.fees.pass 35 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 35 17 0 (1/128) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 35 17 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[10,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,9,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S99295a49451263c9.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99295a49451263c9.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S99295a49451263c9.fees.pass 35 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 35 17 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 35 17 0 (1/128) r1b := cutY (region := r1b) g1ba g1bb
private theorem g1 : At table 35 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 35 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[6,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,2,0,0,1,3,0]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,6,0,0],[2,0,0,1],[2,0,3],[9,0,0,0,0],[5,4,0,0,0,0,0],[9,0,0,0,2],[8,0,0,0],[8,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 35 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 35 17 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[6],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[7,6,0]]
private noncomputable def vg2b : List (List ℕ) := [[2,10,0,0],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,0,0],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,3,0,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 35 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 35 17 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 35 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 35 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,2],[2,4],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 35 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 35 17 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 35 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6],[2,4],[9,0,0,0,0],[5,5,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 35 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 17 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 35 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[10,0,0],[7,6,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 35 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 17 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 35 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6],[2,4],[9,0,0,0,0],[5,5,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,1],[4,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 35 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 17 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 35 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[11,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6],[2,4],[9,0,0,0,0],[5,5,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0],[2,3,0,0,0,0,1],[4,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 35 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 17 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 35 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6],[15],[9,7],[10,2,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[10,0,0],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,2],[2,0,3],[9,0,0,0,0],[5,4,0,1,1],[9,0,0,0],[8,0,0,0],[8,0,0,0,2],[2,3,0,0,0,0,0,0],[4,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 35 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 17 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 35 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 17 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut35N17B0

namespace SqPack.T5.Cell21.Cut14N42B0
private noncomputable def hw : List (List GridLayer) := [[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,12,2,4582⟩,⟨48,13,1,1906504⟩,⟨48,15,9,2378⟩,⟨48,15,1,4717957⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩],[⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩,⟨18,48,1,579139⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 42 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 42 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,6],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[3],[4],[6],[6],[6,8,2],[6,9,0],[13,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,1,2,0,1,2],[],[],[5],[6,3],[9,0,3],[5,3],[14,0,0],[7,2,1,1,0],[3,0,0,2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 42 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 42 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 42 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,6],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[3],[4],[6],[6],[6,8],[6,9],[9,3,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,4,0,1,2],[],[],[],[6,3],[9,0,3,2],[5,3,3,1],[14,0,0],[10,1,1,0],[3,0,0,2],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 42 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 42 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 42 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[3],[4],[6],[6],[6,8,2],[6,9,0],[9,3,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,6,0,1,2],[],[],[5],[6,3],[9,0,3,2],[9,3,1],[14,0,0],[10,1,1,0],[3,0,0,2],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 42 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 42 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 42 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[6,5,0,0,0,0,0],[13,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[],[4],[3,0,0,4],[6,3],[9,0,0,2],[4,0,3,0,0,1],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,2,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 14 42 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 42 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 14 42 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[10],[9,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[],[4],[3,1,4,0],[6,3],[9,0,0,2,2],[4,0,3,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,2,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 42 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 42 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 14 42 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,3,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[9,2,0,0,0,0,1],[16,0,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[],[4],[5,4,0],[6,3],[9,0,0,2,2],[4,4,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 42 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 42 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 14 42 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,3,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,3,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[4],[3,0,0,4,0],[6,2,0,0],[7,0,0,0,0,2,2],[3,0,3,0,0,0,1,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S71b14ae51d95b3e7.fees.valid (1/4096) (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71b14ae51d95b3e7.valid
private theorem cents5b : SqPack.T5.MidGeo11.S71b14ae51d95b3e7.fees.pass 14 42 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 42 (1/4096) (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 14 42 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 14 42 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1],[4],[3,0,0,4],[6,3],[8,0,0,0,2],[3,0,0,3,0,0,1],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 14 42 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 14 42 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1],[4],[3,0,0,4],[6,3],[8,0,0,0,2],[3,0,0,3,0,0,1],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 14 42 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 14 42 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 14 42 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 14 42 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0],[4],[3,0,0,4,0],[6,3,0],[8,0,0,0,2,2],[3,0,0,3,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 14 42 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 42 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0],[4],[3,0,0,4],[6,3],[8,0,0,0,2,2],[3,0,0,3,0,0,1,1],[14,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,2,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 14 42 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 14 42 0 (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 14 42 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 14 42 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[16,3]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0],[4],[5,4,0],[6,3,0],[8,0,0,0,2,2],[3,0,4,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 14 42 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 14 42 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[7,0,2,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0],[4],[5,4,0],[6,3,0],[9,0,0,2,2],[4,4,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 14 42 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 42 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 42 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[16,3]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0],[4],[5,4,0],[6,3,0],[9,0,0,2,2],[4,4,0,0,1,0,0],[14,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 14 42 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 14 42 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[7,0,3],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[14,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[4],[5,4,0],[6,2,0,0],[8,0,0,0,2,2],[3,0,4,0,0,1,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 14 42 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 14 42 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 14 42 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 14 42 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 14 42 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 14 42 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 14 42 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut14N42B0

namespace SqPack.T5.Cell21.Cut6N87B1
private noncomputable def hw : List (List GridLayer) := [[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,4,1,16⟩,⟨84,6,6,113038⟩,⟨84,6,5,490410⟩,⟨84,7,4,385810⟩,⟨84,7,3,1002620⟩,⟨84,8,2,1329749⟩,⟨84,9,1,20513365⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,6,5,918919⟩,⟨85,6,4,236103⟩,⟨85,7,3,1500746⟩,⟨85,8,2,1651053⟩,⟨85,9,1,23945094⟩],[⟨86,3,204,1⟩,⟨86,4,1,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,5,1,427952⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,7,1,1208309⟩,⟨91,9,1,20788175⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,84,2,1⟩,⟨3,89,1,1⟩],[⟨4,83,44,1⟩,⟨4,89,1,1⟩],[⟨5,44,122,1⟩,⟨5,82,1,1⟩,⟨5,87,2,1⟩,⟨5,87,1,3⟩,⟨5,92,1,1⟩],[⟨6,35,140,1⟩,⟨6,81,8,1⟩,⟨6,81,3,2⟩,⟨6,81,2,3⟩,⟨6,82,1,1⟩,⟨6,85,4,1⟩,⟨6,86,3,5⟩,⟨6,87,1,8⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,91,2,2⟩,⟨6,92,1,169⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,81,2,20512⟩,⟨7,81,1,2798895⟩,⟨7,84,5,284⟩,⟨7,84,2,125119⟩,⟨7,84,1,9492⟩,⟨7,87,2,701377⟩,⟨7,88,1,4853667⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,91,2,27⟩,⟨7,91,1,3813432⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,82,1,61685⟩,⟨8,84,4,21826⟩,⟨8,84,3,1278297⟩,⟨8,85,2,112467⟩,⟨8,85,1,189645⟩,⟨8,89,2,1640825⟩,⟨8,89,1,609808⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,92,1,250069⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,84,1,214607⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,84,1,76559⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩],[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 6 87 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 87 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,3],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 6 87 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 87 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 6 87 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 6 87 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 87 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 6 87 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 6 87 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 87 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,3],[10,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 6 87 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 87 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 87 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 6 87 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 87 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 87 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 6 87 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,4,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 6 87 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 87 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 6 87 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 6 87 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 87 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 6 87 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,0,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[7],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 6 87 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 87 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdea816588739c4e.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.pass 6 87 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 6 87 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.pass 6 87 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 6 87 (1/128) (1/32) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,1,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,1,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se37eb7f96b56114e.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.pass 6 87 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 6 87 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 6 87 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 6 87 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 6 87 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 6 87 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 87 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 87 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 6 87 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 6 87 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 87 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 6 87 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,0,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 6 87 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 87 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 6 87 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,1,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 6 87 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 6 87 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,1,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.pass 6 87 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 6 87 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,2,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,1],[3,0,0,0,0,0,1,0,1,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.pass 6 87 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 6 87 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 6 87 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 6 87 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[10,0,3],[10,2,2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 6 87 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 87 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 6 87 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 87 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 6 87 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 6 87 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 6 87 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut6N87B1
