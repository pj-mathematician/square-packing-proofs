import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P011
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P1017
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1094
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P153
import SqPack.T5.WideGeo11.P193
import SqPack.T5.WideGeo11.P197
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P275
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P306
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P357
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P394
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P513
import SqPack.T5.WideGeo11.P529
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P657
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P759
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P866
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P906
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P928
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P988
import SqPack.T5.WideGeo11.P993
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 35 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 35 16 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 35 16 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.pass 35 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 35 16 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
private noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbaaa : SqPack.T5.WideGeo11.Sab06ba9c988f8728.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab06ba9c988f8728.valid
private theorem cents0aabbaaa : SqPack.T5.WideGeo11.Sab06ba9c988f8728.fees.pass 35 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
private theorem g0aabbaaa : At table 35 16 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
private noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0aabbaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbaab : SqPack.T5.WideGeo11.Sbdc5af9c11cd319a.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdc5af9c11cd319a.valid
private theorem cents0aabbaab : SqPack.T5.WideGeo11.Sbdc5af9c11cd319a.fees.pass 35 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
private theorem g0aabbaab : At table 35 16 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
private theorem g0aabbaa : At table 35 16 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
private noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
private noncomputable def hg0aabbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.Sb6ae96c17ed43cd2.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6ae96c17ed43cd2.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.Sb6ae96c17ed43cd2.fees.pass 35 16 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 35 16 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 35 16 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[2],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.S2c56d1865d3a0ffb.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c56d1865d3a0ffb.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.S2c56d1865d3a0ffb.fees.pass 35 16 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 35 16 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 35 16 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 35 16 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 35 16 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 35 16 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 35 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 35 16 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 35 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 35 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
private noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
private noncomputable def hg0abbbaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,1,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbaaa : SqPack.T5.WideGeo11.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76b46a6ed9b3c409.valid
private theorem cents0abbbaaa : SqPack.T5.WideGeo11.S76b46a6ed9b3c409.fees.pass 35 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
private theorem g0abbbaaa : At table 35 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
private noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
private noncomputable def hg0abbbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0abbbaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbaab : SqPack.T5.WideGeo11.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44d0e30a37995546.valid
private theorem cents0abbbaab : SqPack.T5.WideGeo11.S44d0e30a37995546.fees.pass 35 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
private theorem g0abbbaab : At table 35 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
private theorem g0abbbaa : At table 35 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
private noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
private noncomputable def hg0abbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbab : SqPack.T5.WideGeo11.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb85e73b220827d4.valid
private theorem cents0abbbab : SqPack.T5.WideGeo11.Scb85e73b220827d4.fees.pass 35 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 35 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 35 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0aeae2712eaf926f.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S0aeae2712eaf926f.fees.pass 35 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 35 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 35 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 35 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 35 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 35 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 35 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 35 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 35 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 35 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 35 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,4],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.WideGeo11.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6198e873795c89d1.valid
private theorem cents0bbbaaaa : SqPack.T5.WideGeo11.S6198e873795c89d1.fees.pass 35 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 35 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
private noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
private noncomputable def hg0bbbaaaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaaba : SqPack.T5.WideGeo11.S870a2d89b5ef09e3.fees.valid (5/256) (1/32) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S870a2d89b5ef09e3.valid
private theorem cents0bbbaaaba : SqPack.T5.WideGeo11.S870a2d89b5ef09e3.fees.pass 35 16 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
private theorem g0bbbaaaba : At table 35 16 (5/256) (1/32) r0bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
private noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
private noncomputable def hg0bbbaaabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbaaabb : List (List ℕ) := [[1,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaabb : SqPack.T5.WideGeo11.Scc100d9b99e7bfc4.fees.valid (5/256) (1/32) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc100d9b99e7bfc4.valid
private theorem cents0bbbaaabb : SqPack.T5.WideGeo11.Scc100d9b99e7bfc4.fees.pass 35 16 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
private theorem g0bbbaaabb : At table 35 16 (5/256) (1/32) r0bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
private theorem g0bbbaaab : At table 35 16 (5/256) (1/32) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
private theorem g0bbbaaa : At table 35 16 (5/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.S90b7d82a7e3971f2.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90b7d82a7e3971f2.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.S90b7d82a7e3971f2.fees.pass 35 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 35 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 35 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S7301922aac022189.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7301922aac022189.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S7301922aac022189.fees.pass 35 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 35 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 35 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2768bec5be553a1.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Sc2768bec5be553a1.fees.pass 35 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 35 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 35 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 35 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 35 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 35 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 35 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 35 16 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 35 16 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
private noncomputable def hg1aabaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaa : SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.valid
private theorem cents1aabaa : SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.fees.pass 35 16 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
private theorem g1aabaa : At table 35 16 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
private noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
private noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
private noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
private noncomputable def hg1aababaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1aababaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aababaa : SqPack.T5.WideGeo11.S6bd1e836a2a676dc.fees.valid (1/128) (7/512) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bd1e836a2a676dc.valid
private theorem cents1aababaa : SqPack.T5.WideGeo11.S6bd1e836a2a676dc.fees.pass 35 16 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
private theorem g1aababaa : At table 35 16 (1/128) (7/512) r1aababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
private noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
private noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
private noncomputable def hg1aabababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1aabababa : List (List ℕ) := [[1,0,0,0,0,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabababa : SqPack.T5.WideGeo11.S067d703371e5f977.fees.valid (1/128) (7/512) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S067d703371e5f977.valid
private theorem cents1aabababa : SqPack.T5.WideGeo11.S067d703371e5f977.fees.pass 35 16 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
private theorem g1aabababa : At table 35 16 (1/128) (7/512) r1aabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
private noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
private noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
private noncomputable def hg1aabababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1aabababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabababba : SqPack.T5.WideGeo11.Sc906e82de58af945.fees.valid (1/128) (7/512) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc906e82de58af945.valid
private theorem cents1aabababba : SqPack.T5.WideGeo11.Sc906e82de58af945.fees.pass 35 16 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
private theorem g1aabababba : At table 35 16 (1/128) (7/512) r1aabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
private noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
private noncomputable def hg1aabababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1aabababbb : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabababbb : SqPack.T5.WideGeo11.S93cb2dc521b20a6f.fees.valid (1/128) (7/512) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93cb2dc521b20a6f.valid
private theorem cents1aabababbb : SqPack.T5.WideGeo11.S93cb2dc521b20a6f.fees.pass 35 16 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
private theorem g1aabababbb : At table 35 16 (1/128) (7/512) r1aabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
private theorem g1aabababb : At table 35 16 (1/128) (7/512) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
private theorem g1aababab : At table 35 16 (1/128) (7/512) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
private theorem g1aababa : At table 35 16 (1/128) (7/512) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
private noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
private noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
private noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
private noncomputable def hg1aababbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aababbaa : SqPack.T5.WideGeo11.S185a9d592bf4f592.fees.valid (1/128) (7/512) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S185a9d592bf4f592.valid
private theorem cents1aababbaa : SqPack.T5.WideGeo11.S185a9d592bf4f592.fees.pass 35 16 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
private theorem g1aababbaa : At table 35 16 (1/128) (7/512) r1aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
private noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
private noncomputable def hg1aababbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1aababbab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aababbab : SqPack.T5.WideGeo11.Sff16774ff3417ff4.fees.valid (1/128) (7/512) r1aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff16774ff3417ff4.valid
private theorem cents1aababbab : SqPack.T5.WideGeo11.Sff16774ff3417ff4.fees.pass 35 16 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
private theorem g1aababbab : At table 35 16 (1/128) (7/512) r1aababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
private theorem g1aababba : At table 35 16 (1/128) (7/512) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
private noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
private noncomputable def hg1aababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1aababbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aababbb : SqPack.T5.WideGeo11.S58f5bcf75db364be.fees.valid (1/128) (7/512) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58f5bcf75db364be.valid
private theorem cents1aababbb : SqPack.T5.WideGeo11.S58f5bcf75db364be.fees.pass 35 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
private theorem g1aababbb : At table 35 16 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
private theorem g1aababb : At table 35 16 (1/128) (7/512) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
private theorem g1aabab : At table 35 16 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
private theorem g1aaba : At table 35 16 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
private noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
private noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
private noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with xr := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
private noncomputable def hg1aabbaaaaaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1aabbaaaaaaa : List (List ℕ) := [[2,0,1,0,7],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaaaaaa : SqPack.T5.WideGeo11.Sd85fd7f91612e118.fees.valid (1/128) (7/512) r1aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd85fd7f91612e118.valid
private theorem cents1aabbaaaaaaa : SqPack.T5.WideGeo11.Sd85fd7f91612e118.fees.pass 35 16 (select hg1aabbaaaaaaa hw) (select vg1aabbaaaaaaa vw) = true := by decide +kernel
private theorem g1aabbaaaaaaa : At table 35 16 (1/128) (7/512) r1aabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaa hg1aabbaaaaaaa vg1aabbaaaaaaa cents1aabbaaaaaaa
private noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with xl := r1aabbaaaaaa.xl.mid r1aabbaaaaaa.xr}
private noncomputable def hg1aabbaaaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aabbaaaaaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaaaaab : SqPack.T5.WideGeo11.S99dd3976fc426bdd.fees.valid (1/128) (7/512) r1aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99dd3976fc426bdd.valid
private theorem cents1aabbaaaaaab : SqPack.T5.WideGeo11.S99dd3976fc426bdd.fees.pass 35 16 (select hg1aabbaaaaaab hw) (select vg1aabbaaaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaaaab : At table 35 16 (1/128) (7/512) r1aabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaab hg1aabbaaaaaab vg1aabbaaaaaab cents1aabbaaaaaab
private theorem g1aabbaaaaaa : At table 35 16 (1/128) (7/512) r1aabbaaaaaa := cutX (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
private noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def hg1aabbaaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aabbaaaaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaaaab : SqPack.T5.WideGeo11.S7c279c696b8b0fb2.fees.valid (1/128) (7/512) r1aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c279c696b8b0fb2.valid
private theorem cents1aabbaaaaab : SqPack.T5.WideGeo11.S7c279c696b8b0fb2.fees.pass 35 16 (select hg1aabbaaaaab hw) (select vg1aabbaaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaaab : At table 35 16 (1/128) (7/512) r1aabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaab hg1aabbaaaaab vg1aabbaaaaab cents1aabbaaaaab
private theorem g1aabbaaaaa : At table 35 16 (1/128) (7/512) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
private noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
private noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1aabbaaaab : List (List ℕ) := [[1,0,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaaab : SqPack.T5.WideGeo11.Sa692cb7a4a29dcd5.fees.valid (1/128) (7/512) r1aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa692cb7a4a29dcd5.valid
private theorem cents1aabbaaaab : SqPack.T5.WideGeo11.Sa692cb7a4a29dcd5.fees.pass 35 16 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaab : At table 35 16 (1/128) (7/512) r1aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
private theorem g1aabbaaaa : At table 35 16 (1/128) (7/512) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
private noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def hg1aabbaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aabbaaab : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaab : SqPack.T5.WideGeo11.S22b9660930ea5bad.fees.valid (1/128) (7/512) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22b9660930ea5bad.valid
private theorem cents1aabbaaab : SqPack.T5.WideGeo11.S22b9660930ea5bad.fees.pass 35 16 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
private theorem g1aabbaaab : At table 35 16 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
private theorem g1aabbaaa : At table 35 16 (1/128) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
private noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def hg1aabbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1aabbaab : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaab : SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.fees.valid (1/128) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.valid
private theorem cents1aabbaab : SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.fees.pass 35 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
private theorem g1aabbaab : At table 35 16 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
private theorem g1aabbaa : At table 35 16 (1/128) (7/512) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
private noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
private noncomputable def hg1aabbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1aabbab : List (List ℕ) := [[14],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbab : SqPack.T5.WideGeo11.Se3ff9f786730d3ad.fees.valid (1/128) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3ff9f786730d3ad.valid
private theorem cents1aabbab : SqPack.T5.WideGeo11.Se3ff9f786730d3ad.fees.pass 35 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
private theorem g1aabbab : At table 35 16 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
private theorem g1aabba : At table 35 16 (1/128) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
private noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
private noncomputable def hg1aabbb : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1aabbb : List (List ℕ) := [[14],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbb : SqPack.T5.WideGeo11.S7cef7a778372e86b.fees.valid (1/128) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cef7a778372e86b.valid
private theorem cents1aabbb : SqPack.T5.WideGeo11.S7cef7a778372e86b.fees.pass 35 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
private theorem g1aabbb : At table 35 16 (1/128) (7/512) r1aabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
private theorem g1aabb : At table 35 16 (1/128) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 35 16 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 35 16 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 35 16 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 35 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 35 16 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See7106a8a0aa79d9.valid
private theorem cents1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.pass 35 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
private theorem g1abbaa : At table 35 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def hg1abbabaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1abbabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabaa : SqPack.T5.WideGeo11.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc99d38fb748abc46.valid
private theorem cents1abbabaa : SqPack.T5.WideGeo11.Sc99d38fb748abc46.fees.pass 35 16 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
private theorem g1abbabaa : At table 35 16 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
private noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
private noncomputable def hg1abbababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1abbababa : List (List ℕ) := [[2,0,0,0,0,7],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababa : SqPack.T5.WideGeo11.Sd09b4d780a1710f1.fees.valid (7/512) (5/256) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd09b4d780a1710f1.valid
private theorem cents1abbababa : SqPack.T5.WideGeo11.Sd09b4d780a1710f1.fees.pass 35 16 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
private theorem g1abbababa : At table 35 16 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
private noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
private noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
private noncomputable def hg1abbababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abbababba : List (List ℕ) := [[2,0,1,0,7],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababba : SqPack.T5.WideGeo11.S99f3765d5862cdc8.fees.valid (7/512) (5/256) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99f3765d5862cdc8.valid
private theorem cents1abbababba : SqPack.T5.WideGeo11.S99f3765d5862cdc8.fees.pass 35 16 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
private theorem g1abbababba : At table 35 16 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
private noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
private noncomputable def hg1abbababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1abbababbb : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababbb : SqPack.T5.WideGeo11.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a80f3c56e029850.valid
private theorem cents1abbababbb : SqPack.T5.WideGeo11.S5a80f3c56e029850.fees.pass 35 16 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
private theorem g1abbababbb : At table 35 16 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
private theorem g1abbababb : At table 35 16 (7/512) (5/256) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
private theorem g1abbabab : At table 35 16 (7/512) (5/256) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
private theorem g1abbaba : At table 35 16 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
private noncomputable def hg1abbabbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abbabbaa : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbaa : SqPack.T5.WideGeo11.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b67f5e5e480686b.valid
private theorem cents1abbabbaa : SqPack.T5.WideGeo11.S2b67f5e5e480686b.fees.pass 35 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
private theorem g1abbabbaa : At table 35 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
private noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
private noncomputable def hg1abbabbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1abbabbab : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbab : SqPack.T5.WideGeo11.S0bdcf8b90f2dfdf1.fees.valid (7/512) (5/256) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bdcf8b90f2dfdf1.valid
private theorem cents1abbabbab : SqPack.T5.WideGeo11.S0bdcf8b90f2dfdf1.fees.pass 35 16 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
private theorem g1abbabbab : At table 35 16 (7/512) (5/256) r1abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
private theorem g1abbabba : At table 35 16 (7/512) (5/256) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
private noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.WideGeo11.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5406d7d358d627b0.valid
private theorem cents1abbabbb : SqPack.T5.WideGeo11.S5406d7d358d627b0.fees.pass 35 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 35 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 35 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 35 16 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 35 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 35 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 35 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 35 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 35 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 35 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 35 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,3,1,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 35 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 35 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.pass 35 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 35 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,0,4,2],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ffe92c607ab4746.valid
private theorem cents1bbabaa : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.pass 35 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 35 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababa : SqPack.T5.WideGeo11.S1362db900e4a6e6c.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1362db900e4a6e6c.valid
private theorem cents1bbababa : SqPack.T5.WideGeo11.S1362db900e4a6e6c.fees.pass 35 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 35 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
private noncomputable def hg1bbababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbababba : List (List ℕ) := [[2,0,2,7],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababba : SqPack.T5.WideGeo11.Sb636078bf77e0de6.fees.valid (5/256) (1/32) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb636078bf77e0de6.valid
private theorem cents1bbababba : SqPack.T5.WideGeo11.Sb636078bf77e0de6.fees.pass 35 16 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
private theorem g1bbababba : At table 35 16 (5/256) (1/32) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
private noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
private noncomputable def hg1bbababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbababbb : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababbb : SqPack.T5.WideGeo11.Sdd901b7524438061.fees.valid (5/256) (1/32) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd901b7524438061.valid
private theorem cents1bbababbb : SqPack.T5.WideGeo11.Sdd901b7524438061.fees.pass 35 16 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
private theorem g1bbababbb : At table 35 16 (5/256) (1/32) r1bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
private theorem g1bbababb : At table 35 16 (5/256) (1/32) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
private theorem g1bbabab : At table 35 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 35 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbabbaa : List (List ℕ) := [[2,0,1,0,7],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbaa : SqPack.T5.WideGeo11.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64d307025e6c8114.valid
private theorem cents1bbabbaa : SqPack.T5.WideGeo11.S64d307025e6c8114.fees.pass 35 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
private theorem g1bbabbaa : At table 35 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
private noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
private noncomputable def hg1bbabbaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbabbaba : List (List ℕ) := [[2,0,2,7],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbaba : SqPack.T5.WideGeo11.S3e2f7d50763b6775.fees.valid (5/256) (1/32) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e2f7d50763b6775.valid
private theorem cents1bbabbaba : SqPack.T5.WideGeo11.S3e2f7d50763b6775.fees.pass 35 16 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
private theorem g1bbabbaba : At table 35 16 (5/256) (1/32) r1bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
private noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
private noncomputable def hg1bbabbabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbabbabb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbabb : SqPack.T5.WideGeo11.S023a1b042c75cbb3.fees.valid (5/256) (1/32) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S023a1b042c75cbb3.valid
private theorem cents1bbabbabb : SqPack.T5.WideGeo11.S023a1b042c75cbb3.fees.pass 35 16 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
private theorem g1bbabbabb : At table 35 16 (5/256) (1/32) r1bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
private theorem g1bbabbab : At table 35 16 (5/256) (1/32) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
private theorem g1bbabba : At table 35 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.WideGeo11.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1deb01cd8c1644cb.valid
private theorem cents1bbabbb : SqPack.T5.WideGeo11.S1deb01cd8c1644cb.fees.pass 35 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 35 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 35 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 35 16 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 35 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.pass 35 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 35 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 35 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 35 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 35 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 35 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[11,1]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 35 16 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 35 16 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[11]]
private noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,4,1,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1861cf8a8f184315.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S1861cf8a8f184315.fees.pass 35 16 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 35 16 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ce8d165197090b6.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S9ce8d165197090b6.fees.pass 35 16 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 35 16 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 35 16 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg2abb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.pass 35 16 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 35 16 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 35 16 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 35 16 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 35 16 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 35 16 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 35 16 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[11]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S4489dfefa23c6e6a.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4489dfefa23c6e6a.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S4489dfefa23c6e6a.fees.pass 35 16 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 35 16 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sde8335fdc0fcd430.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde8335fdc0fcd430.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sde8335fdc0fcd430.fees.pass 35 16 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 35 16 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 35 16 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5aa544ce2976f8f1.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S5aa544ce2976f8f1.fees.pass 35 16 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 35 16 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[11,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se79effbf10fdc8aa.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.Se79effbf10fdc8aa.fees.pass 35 16 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 35 16 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 35 16 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 35 16 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 35 16 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 35 16 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 35 16 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 35 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 35 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 35 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 35 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 35 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[11]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 35 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 35 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 35 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 35 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 35 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 35 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 35 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 35 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 35 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut35N16B1
