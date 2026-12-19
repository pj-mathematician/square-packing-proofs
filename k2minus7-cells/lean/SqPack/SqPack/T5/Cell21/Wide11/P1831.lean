import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P007
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1024
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1060
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P148
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P202
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P415
import SqPack.T5.WideGeo11.P418
import SqPack.T5.WideGeo11.P439
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P507
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P603
import SqPack.T5.WideGeo11.P650
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P662
import SqPack.T5.WideGeo11.P690
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P703
import SqPack.T5.WideGeo11.P724
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P905
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P973
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 16 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.pass 16 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 16 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S7dc0543ce2f185e9.fees.pass 16 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 16 35 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 16 35 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.S71ce324aefd8e010.fees.valid 0 (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71ce324aefd8e010.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.S71ce324aefd8e010.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 16 35 0 (1/4096) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
private noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0abaaba : SqPack.T5.WideGeo11.S26a9c16d4d00893a.fees.valid 0 (1/4096) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26a9c16d4d00893a.valid
private theorem cents0abaaba : SqPack.T5.WideGeo11.S26a9c16d4d00893a.fees.pass 16 35 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
private theorem g0abaaba : At table 16 35 0 (1/4096) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
private noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
private noncomputable def hg0abaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaabb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0abaabb : SqPack.T5.WideGeo11.S8279747dc181ef94.fees.valid 0 (1/4096) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8279747dc181ef94.valid
private theorem cents0abaabb : SqPack.T5.WideGeo11.S8279747dc181ef94.fees.pass 16 35 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
private theorem g0abaabb : At table 16 35 0 (1/4096) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
private theorem g0abaab : At table 16 35 0 (1/4096) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
private theorem g0abaa : At table 16 35 0 (1/4096) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.Sfbbbf89c69128718.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbbbf89c69128718.valid
private theorem cents0abab : SqPack.T5.WideGeo11.Sfbbbf89c69128718.fees.pass 16 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 16 35 0 (1/4096) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 16 35 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94e8089101ef249e.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S94e8089101ef249e.fees.pass 16 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 16 35 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 16 35 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 16 35 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 16 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,0,1],[2,0,3],[2,5,0,0,0,0,0],[7,4,0,0,0],[8,1,0,0,0],[7,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[8],[3,1,2,0],[2,3,0,0],[5,9],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.pass 16 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 16 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S251fcf851bba1a0a.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S251fcf851bba1a0a.fees.pass 16 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 16 35 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 16 35 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0babaaa : SqPack.T5.WideGeo11.S21888aac4fd21993.fees.valid (1/4096) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21888aac4fd21993.valid
private theorem cents0babaaa : SqPack.T5.WideGeo11.S21888aac4fd21993.fees.pass 16 35 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
private theorem g0babaaa : At table 16 35 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
private noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
private noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
private noncomputable def hg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaaba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0babaaba : SqPack.T5.WideGeo11.Sbad5d2ebfbd0093a.fees.valid (1/4096) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbad5d2ebfbd0093a.valid
private theorem cents0babaaba : SqPack.T5.WideGeo11.Sbad5d2ebfbd0093a.fees.pass 16 35 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
private theorem g0babaaba : At table 16 35 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
private noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
private noncomputable def hg0babaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaabb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0babaabb : SqPack.T5.WideGeo11.Sbed49aa917abf299.fees.valid (1/4096) (1/1024) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbed49aa917abf299.valid
private theorem cents0babaabb : SqPack.T5.WideGeo11.Sbed49aa917abf299.fees.pass 16 35 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
private theorem g0babaabb : At table 16 35 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
private theorem g0babaab : At table 16 35 (1/4096) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
private theorem g0babaa : At table 16 35 (1/4096) (1/1024) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 16 35 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 16 35 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42e14016eb0e631c.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.pass 16 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 16 35 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 16 35 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 16 35 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 16 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe68bb001595058b.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.Sbe68bb001595058b.fees.pass 16 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 16 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sc5ed9614c57f713c.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5ed9614c57f713c.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sc5ed9614c57f713c.fees.pass 16 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 16 35 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 16 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
private noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0bbabaaa : SqPack.T5.WideGeo11.Sfee2707674b671c9.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfee2707674b671c9.valid
private theorem cents0bbabaaa : SqPack.T5.WideGeo11.Sfee2707674b671c9.fees.pass 16 35 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
private theorem g0bbabaaa : At table 16 35 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
private noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
private noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
private noncomputable def hg0bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaaba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0bbabaaba : SqPack.T5.WideGeo11.S21e83bd3df4342fb.fees.valid (1/1024) (1/512) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21e83bd3df4342fb.valid
private theorem cents0bbabaaba : SqPack.T5.WideGeo11.S21e83bd3df4342fb.fees.pass 16 35 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
private theorem g0bbabaaba : At table 16 35 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
private noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
private noncomputable def hg0bbabaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaabb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0bbabaabb : SqPack.T5.WideGeo11.Sc5d7c8ba73baa857.fees.valid (1/1024) (1/512) r0bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5d7c8ba73baa857.valid
private theorem cents0bbabaabb : SqPack.T5.WideGeo11.Sc5d7c8ba73baa857.fees.pass 16 35 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
private theorem g0bbabaabb : At table 16 35 (1/1024) (1/512) r0bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
private theorem g0bbabaab : At table 16 35 (1/1024) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
private theorem g0bbabaa : At table 16 35 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
private noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S873f7e3cafb3955f.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S873f7e3cafb3955f.fees.pass 16 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 16 35 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 16 35 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S825754bd20879d3c.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.pass 16 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 16 35 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 16 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 16 35 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 16 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[8],[3,1,2,0],[2,3,0,0],[5,9],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S27ceb9dc30d4a91d.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27ceb9dc30d4a91d.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S27ceb9dc30d4a91d.fees.pass 16 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 16 35 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[8],[5,2,0],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.S5e89fe38d718eb5f.fees.valid (1/512) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e89fe38d718eb5f.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.S5e89fe38d718eb5f.fees.pass 16 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 16 35 (1/512) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
private noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
private noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaabbaa : List (List ℕ) := [[8],[5,2,0],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaabbaa : SqPack.T5.WideGeo11.S9b87c7db60f0520a.fees.valid (1/512) (1/128) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b87c7db60f0520a.valid
private theorem cents0bbbaabbaa : SqPack.T5.WideGeo11.S9b87c7db60f0520a.fees.pass 16 35 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
private theorem g0bbbaabbaa : At table 16 35 (1/512) (1/128) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
private noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
private noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with yr := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
private noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with xr := r0bbbaabbaba.xl.mid r0bbbaabbaba.xr}
private noncomputable def hg0bbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabbabaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0bbbaabbabaa : SqPack.T5.WideGeo11.S201b2ef194c89bd7.fees.valid (1/512) (1/128) r0bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S201b2ef194c89bd7.valid
private theorem cents0bbbaabbabaa : SqPack.T5.WideGeo11.S201b2ef194c89bd7.fees.pass 16 35 (select hg0bbbaabbabaa hw) (select vg0bbbaabbabaa vw) = true := by decide +kernel
private theorem g0bbbaabbabaa : At table 16 35 (1/512) (1/128) r0bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaa hg0bbbaabbabaa vg0bbbaabbabaa cents0bbbaabbabaa
private noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with xl := r0bbbaabbaba.xl.mid r0bbbaabbaba.xr}
private noncomputable def hg0bbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaabbabab : List (List ℕ) := [[],[3,1,2,0],[2,3,0,0],[5,9],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaabbabab : SqPack.T5.WideGeo11.S6323c77c3a336d54.fees.valid (1/512) (1/128) r0bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6323c77c3a336d54.valid
private theorem cents0bbbaabbabab : SqPack.T5.WideGeo11.S6323c77c3a336d54.fees.pass 16 35 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
private theorem g0bbbaabbabab : At table 16 35 (1/512) (1/128) r0bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
private theorem g0bbbaabbaba : At table 16 35 (1/512) (1/128) r0bbbaabbaba := cutX (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
private noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with yl := r0bbbaabbab.yl.mid r0bbbaabbab.yr}
private noncomputable def hg0bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabbabb : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaabbabb : SqPack.T5.WideGeo11.S2f39eaae882233d6.fees.valid (1/512) (1/128) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f39eaae882233d6.valid
private theorem cents0bbbaabbabb : SqPack.T5.WideGeo11.S2f39eaae882233d6.fees.pass 16 35 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
private theorem g0bbbaabbabb : At table 16 35 (1/512) (1/128) r0bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
private theorem g0bbbaabbab : At table 16 35 (1/512) (1/128) r0bbbaabbab := cutY (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
private theorem g0bbbaabba : At table 16 35 (1/512) (1/128) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
private noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
private noncomputable def hg0bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabbb : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbaabbb : SqPack.T5.WideGeo11.S9244914ddca703e7.fees.valid (1/512) (1/128) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9244914ddca703e7.valid
private theorem cents0bbbaabbb : SqPack.T5.WideGeo11.S9244914ddca703e7.fees.pass 16 35 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
private theorem g0bbbaabbb : At table 16 35 (1/512) (1/128) r0bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
private theorem g0bbbaabb : At table 16 35 (1/512) (1/128) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
private theorem g0bbbaab : At table 16 35 (1/512) (1/128) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 16 35 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S016dee0215d1d791.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S016dee0215d1d791.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S016dee0215d1d791.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 35 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 35 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sfddd396b90f378d7.fees.valid (1/512) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfddd396b90f378d7.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sfddd396b90f378d7.fees.pass 16 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 16 35 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbbaaba : SqPack.T5.WideGeo11.S281f1681aea1d82d.fees.valid (1/512) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S281f1681aea1d82d.valid
private theorem cents0bbbbaaba : SqPack.T5.WideGeo11.S281f1681aea1d82d.fees.pass 16 35 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
private theorem g0bbbbaaba : At table 16 35 (1/512) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
private noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
private noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
private noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbbbaabbaa : SqPack.T5.WideGeo11.Se5b440dd7ea215d6.fees.valid (1/512) (1/128) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5b440dd7ea215d6.valid
private theorem cents0bbbbaabbaa : SqPack.T5.WideGeo11.Se5b440dd7ea215d6.fees.pass 16 35 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
private theorem g0bbbbaabbaa : At table 16 35 (1/512) (1/128) r0bbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
private noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
private noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabbab : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbbaabbab : SqPack.T5.WideGeo11.Sf1705db636c0ed49.fees.valid (1/512) (1/128) r0bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1705db636c0ed49.valid
private theorem cents0bbbbaabbab : SqPack.T5.WideGeo11.Sf1705db636c0ed49.fees.pass 16 35 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
private theorem g0bbbbaabbab : At table 16 35 (1/512) (1/128) r0bbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
private theorem g0bbbbaabba : At table 16 35 (1/512) (1/128) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
private noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
private noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabbb : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbbaabbb : SqPack.T5.WideGeo11.Sa548971832548c41.fees.valid (1/512) (1/128) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa548971832548c41.valid
private theorem cents0bbbbaabbb : SqPack.T5.WideGeo11.Sa548971832548c41.fees.pass 16 35 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
private theorem g0bbbbaabbb : At table 16 35 (1/512) (1/128) r0bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
private theorem g0bbbbaabb : At table 16 35 (1/512) (1/128) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
private theorem g0bbbbaab : At table 16 35 (1/512) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
private theorem g0bbbbaa : At table 16 35 (1/512) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1331681b1f9bffbe.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S1331681b1f9bffbe.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 16 35 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 16 35 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,1],[2,0,3],[2,5,0,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S2e13376a68cd7ffa.fees.valid (1/512) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e13376a68cd7ffa.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S2e13376a68cd7ffa.fees.pass 16 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 16 35 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.Sda249102eaeb3f12.fees.valid (1/512) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda249102eaeb3f12.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.Sda249102eaeb3f12.fees.pass 16 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 16 35 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 16 35 (1/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S207d8de5b15fdc47.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S207d8de5b15fdc47.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S207d8de5b15fdc47.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 16 35 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 16 35 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 16 35 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 16 35 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 16 35 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 16 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 16 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 16 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 16 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 35 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 16 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2a : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.WideGeo11.S04f44a171da92cb5.fees.pass 16 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 16 35 0 (1/4096) r2a := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 16 35 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2ba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sc0864426d540a43c.fees.pass 16 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 16 35 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 16 35 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0],[2,0,2,0],[2,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0]]
private noncomputable def vg2bb : List (List ℕ) := [[8],[5,0,0,0,0],[5,0,0,0],[13,0,0],[9,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S57af4fe3d12fb474.fees.valid (1/1024) (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57af4fe3d12fb474.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S57af4fe3d12fb474.fees.pass 16 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 16 35 (1/1024) (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 16 35 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 16 35 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 16 35 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S935615b37321a5d7.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 35 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scbcce5624624f5d2.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Scbcce5624624f5d2.fees.pass 16 35 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 16 35 0 (1/4096) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 16 35 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 35 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3ababa : SqPack.T5.WideGeo11.Se5372aa72c1bb089.fees.valid 0 (1/4096) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5372aa72c1bb089.valid
private theorem cents3ababa : SqPack.T5.WideGeo11.Se5372aa72c1bb089.fees.pass 16 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
private theorem g3ababa : At table 16 35 0 (1/4096) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3ababb : SqPack.T5.WideGeo11.Sfa2971ec6032a591.fees.valid 0 (1/4096) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa2971ec6032a591.valid
private theorem cents3ababb : SqPack.T5.WideGeo11.Sfa2971ec6032a591.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 16 35 0 (1/4096) r3ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 16 35 0 (1/4096) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 35 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.S1e5a0bd73e763caa.fees.valid 0 (1/4096) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5a0bd73e763caa.valid
private theorem cents3abba : SqPack.T5.WideGeo11.S1e5a0bd73e763caa.fees.pass 16 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 16 35 0 (1/4096) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S3fb36a37753366b0.fees.valid 0 (1/4096) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3fb36a37753366b0.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S3fb36a37753366b0.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 35 0 (1/4096) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 35 0 (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 35 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 35 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 16 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3baaa : SqPack.T5.WideGeo11.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3053d5fd15c1771c.valid
private theorem cents3baaa : SqPack.T5.WideGeo11.S3053d5fd15c1771c.fees.pass 16 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 16 35 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3baab : SqPack.T5.WideGeo11.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S871d83221f908841.valid
private theorem cents3baab : SqPack.T5.WideGeo11.S871d83221f908841.fees.pass 16 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 16 35 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 16 35 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.pass 16 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 16 35 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
private noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bababa : SqPack.T5.WideGeo11.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa39b483a8397a09c.valid
private theorem cents3bababa : SqPack.T5.WideGeo11.Sa39b483a8397a09c.fees.pass 16 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
private theorem g3bababa : At table 16 35 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
private noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
private noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bababb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bababb : SqPack.T5.WideGeo11.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd172d94865a909ec.valid
private theorem cents3bababb : SqPack.T5.WideGeo11.Sd172d94865a909ec.fees.pass 16 35 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
private theorem g3bababb : At table 16 35 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
private theorem g3babab : At table 16 35 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
private theorem g3baba : At table 16 35 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3babba : SqPack.T5.WideGeo11.Saa00bb6aafbe6301.fees.valid (1/4096) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa00bb6aafbe6301.valid
private theorem cents3babba : SqPack.T5.WideGeo11.Saa00bb6aafbe6301.fees.pass 16 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 16 35 (1/4096) (1/1024) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.Se2bb6ca3840624c5.fees.valid (1/4096) (1/1024) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2bb6ca3840624c5.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.Se2bb6ca3840624c5.fees.pass 16 35 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 16 35 (1/4096) (1/1024) r3babbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 16 35 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 16 35 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 35 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 16 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S20a4cb63e5796670.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20a4cb63e5796670.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S20a4cb63e5796670.fees.pass 16 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 16 35 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.S32fc445131d1ff72.fees.valid (1/1024) (1/128) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32fc445131d1ff72.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.S32fc445131d1ff72.fees.pass 16 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 16 35 (1/1024) (1/128) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S21a7e831046ba04e.fees.valid (1/1024) (1/128) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21a7e831046ba04e.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S21a7e831046ba04e.fees.pass 16 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 16 35 (1/1024) (1/128) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 16 35 (1/1024) (1/128) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 35 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0],[2,5,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,0,0,0],[13,0,0],[9,1,1,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sf18129fd49d3991e.fees.valid (1/1024) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf18129fd49d3991e.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sf18129fd49d3991e.fees.pass 16 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 16 35 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
private noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbabaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bbbabaa : SqPack.T5.WideGeo11.See34c9dcec7c4343.fees.valid (1/1024) (1/128) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See34c9dcec7c4343.valid
private theorem cents3bbbabaa : SqPack.T5.WideGeo11.See34c9dcec7c4343.fees.pass 16 35 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
private theorem g3bbbabaa : At table 16 35 (1/1024) (1/128) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
private noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
private noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
private noncomputable def hg3bbbababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbbababa : SqPack.T5.WideGeo11.S2d73cff9dcb1d742.fees.valid (1/1024) (1/128) r3bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d73cff9dcb1d742.valid
private theorem cents3bbbababa : SqPack.T5.WideGeo11.S2d73cff9dcb1d742.fees.pass 16 35 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
private theorem g3bbbababa : At table 16 35 (1/1024) (1/128) r3bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
private noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
private noncomputable def hg3bbbababb : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbababb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private theorem geom3bbbababb : SqPack.T5.WideGeo11.S6be05e08ebe7ff50.fees.valid (1/1024) (1/128) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6be05e08ebe7ff50.valid
private theorem cents3bbbababb : SqPack.T5.WideGeo11.S6be05e08ebe7ff50.fees.pass 16 35 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
private theorem g3bbbababb : At table 16 35 (1/1024) (1/128) r3bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
private theorem g3bbbabab : At table 16 35 (1/1024) (1/128) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
private theorem g3bbbaba : At table 16 35 (1/1024) (1/128) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbbabb : SqPack.T5.WideGeo11.S0f651a81827d8e3a.fees.valid (1/1024) (1/128) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f651a81827d8e3a.valid
private theorem cents3bbbabb : SqPack.T5.WideGeo11.S0f651a81827d8e3a.fees.pass 16 35 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
private theorem g3bbbabb : At table 16 35 (1/1024) (1/128) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
private theorem g3bbbab : At table 16 35 (1/1024) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 16 35 (1/1024) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.S5dbc621152637bc2.fees.valid (1/1024) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dbc621152637bc2.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.S5dbc621152637bc2.fees.pass 16 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 16 35 (1/1024) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[2,1,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S9e97f143db34d61f.fees.valid (1/1024) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e97f143db34d61f.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S9e97f143db34d61f.fees.pass 16 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 16 35 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 16 35 (1/1024) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 16 35 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 35 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 16 35 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 16 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 16 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 16 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 35 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6]]
private noncomputable def vg5 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 16 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 35 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 16 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 16 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 35 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.pass 16 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 35 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 16 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 35 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 35 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 16 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 16 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 35 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 16 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 35 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 35 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut16N35B0
