import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1058
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1104
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P136
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P371
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P388
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P415
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P521
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P571
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P612
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P632
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P650
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P704
import SqPack.T5.WideGeo11.P737
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P766
import SqPack.T5.WideGeo11.P787
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P940
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P958
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P974
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P989
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 35 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 35 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 35 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 35 16 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.pass 35 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 35 16 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S7a3149d641fff1e5.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a3149d641fff1e5.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S7a3149d641fff1e5.fees.pass 35 16 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 35 16 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se63db1cdfd8d0ef4.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Se63db1cdfd8d0ef4.fees.pass 35 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 35 16 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 35 16 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[2],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e031937cafd482e.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S8e031937cafd482e.fees.pass 35 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 35 16 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 35 16 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 35 16 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 35 16 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 35 16 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.pass 35 16 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 35 16 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.pass 35 16 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 35 16 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.S3f5f651f9a588321.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f5f651f9a588321.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.S3f5f651f9a588321.fees.pass 35 16 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 35 16 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3bc6f295da5566f4.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S3bc6f295da5566f4.fees.pass 35 16 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 35 16 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 35 16 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S891a5e627ff3bcd9.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.S891a5e627ff3bcd9.fees.pass 35 16 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 35 16 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 35 16 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 35 16 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 35 16 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 35 16 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sac7a65888d49020f.fees.valid (1/1024) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sac7a65888d49020f.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sac7a65888d49020f.fees.pass 35 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 35 16 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9ee0957003cac066.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ee0957003cac066.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9ee0957003cac066.fees.pass 35 16 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 35 16 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,4],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.S5d9d7fb7f00b6b7a.fees.valid (1/1024) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d9d7fb7f00b6b7a.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.S5d9d7fb7f00b6b7a.fees.pass 35 16 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 35 16 (1/1024) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.S53e00f1b2f147f6c.fees.valid (1/1024) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53e00f1b2f147f6c.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.S53e00f1b2f147f6c.fees.pass 35 16 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 35 16 (1/1024) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 35 16 (1/1024) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.Sdcf5100cb40eba4e.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcf5100cb40eba4e.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.Sdcf5100cb40eba4e.fees.pass 35 16 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 35 16 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 35 16 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S4396c39b4329c733.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4396c39b4329c733.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S4396c39b4329c733.fees.pass 35 16 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 35 16 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 35 16 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 35 16 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 35 16 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 35 16 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 35 16 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 35 16 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 35 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 35 16 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f3042834aba07d.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.pass 35 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 35 16 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
private noncomputable def hg1ababaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababaa : SqPack.T5.WideGeo11.S42a96be2988e3c45.fees.valid 0 (1/4096) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42a96be2988e3c45.valid
private theorem cents1ababaa : SqPack.T5.WideGeo11.S42a96be2988e3c45.fees.pass 35 16 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
private theorem g1ababaa : At table 35 16 0 (1/4096) r1ababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
private noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
private noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
private noncomputable def hg1abababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abababa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababa : SqPack.T5.WideGeo11.Sf80e171d5549928e.fees.valid 0 (1/4096) r1abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf80e171d5549928e.valid
private theorem cents1abababa : SqPack.T5.WideGeo11.Sf80e171d5549928e.fees.pass 35 16 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
private theorem g1abababa : At table 35 16 0 (1/4096) r1abababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
private noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
private noncomputable def r1abababba : Panel := {r1abababb with yr := r1abababb.yl.mid r1abababb.yr}
private noncomputable def hg1abababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1abababba : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababba : SqPack.T5.WideGeo11.Sc1ef9fea4a85ddc8.fees.valid 0 (1/4096) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1ef9fea4a85ddc8.valid
private theorem cents1abababba : SqPack.T5.WideGeo11.Sc1ef9fea4a85ddc8.fees.pass 35 16 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
private theorem g1abababba : At table 35 16 0 (1/4096) r1abababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
private noncomputable def r1abababbb : Panel := {r1abababb with yl := r1abababb.yl.mid r1abababb.yr}
private noncomputable def hg1abababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1abababbb : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababbb : SqPack.T5.WideGeo11.Sd5ab55ecdfc3247b.fees.valid 0 (1/4096) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5ab55ecdfc3247b.valid
private theorem cents1abababbb : SqPack.T5.WideGeo11.Sd5ab55ecdfc3247b.fees.pass 35 16 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
private theorem g1abababbb : At table 35 16 0 (1/4096) r1abababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
private theorem g1abababb : At table 35 16 0 (1/4096) r1abababb := cutY (region := r1abababb) g1abababba g1abababbb
private theorem g1ababab : At table 35 16 0 (1/4096) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
private theorem g1ababa : At table 35 16 0 (1/4096) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
private noncomputable def hg1ababbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1ababbaa : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbaa : SqPack.T5.WideGeo11.S73b8730e3d1fae55.fees.valid 0 (1/4096) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73b8730e3d1fae55.valid
private theorem cents1ababbaa : SqPack.T5.WideGeo11.S73b8730e3d1fae55.fees.pass 35 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
private theorem g1ababbaa : At table 35 16 0 (1/4096) r1ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
private noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
private noncomputable def hg1ababbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1ababbab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbab : SqPack.T5.WideGeo11.S922a0672fe188873.fees.valid 0 (1/4096) r1ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S922a0672fe188873.valid
private theorem cents1ababbab : SqPack.T5.WideGeo11.S922a0672fe188873.fees.pass 35 16 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
private theorem g1ababbab : At table 35 16 0 (1/4096) r1ababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
private theorem g1ababba : At table 35 16 0 (1/4096) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbb : SqPack.T5.WideGeo11.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98077f340281a86b.valid
private theorem cents1ababbb : SqPack.T5.WideGeo11.S98077f340281a86b.fees.pass 35 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 35 16 0 (1/4096) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 35 16 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 35 16 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 35 16 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
private noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,4,2],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaaa : SqPack.T5.WideGeo11.S74b44cd560be8e23.fees.valid 0 (1/4096) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74b44cd560be8e23.valid
private theorem cents1abbaaaaaa : SqPack.T5.WideGeo11.S74b44cd560be8e23.fees.pass 35 16 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaaa : At table 35 16 0 (1/4096) r1abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
private noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
private noncomputable def hg1abbaaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1abbaaaaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaab : SqPack.T5.WideGeo11.Sd17248e6b0fe2a36.fees.valid 0 (1/4096) r1abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd17248e6b0fe2a36.valid
private theorem cents1abbaaaaab : SqPack.T5.WideGeo11.Sd17248e6b0fe2a36.fees.pass 35 16 (select hg1abbaaaaab hw) (select vg1abbaaaaab vw) = true := by decide +kernel
private theorem g1abbaaaaab : At table 35 16 0 (1/4096) r1abbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaab hg1abbaaaaab vg1abbaaaaab cents1abbaaaaab
private theorem g1abbaaaaa : At table 35 16 0 (1/4096) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.WideGeo11.Sd6f70aa6621d0e77.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6f70aa6621d0e77.valid
private theorem cents1abbaaaab : SqPack.T5.WideGeo11.Sd6f70aa6621d0e77.fees.pass 35 16 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 35 16 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 35 16 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.WideGeo11.Sd32085999b93262a.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd32085999b93262a.valid
private theorem cents1abbaaab : SqPack.T5.WideGeo11.Sd32085999b93262a.fees.pass 35 16 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 35 16 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 35 16 0 (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[2,0,10],[4,0,2],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.WideGeo11.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S598a21deac9be692.valid
private theorem cents1abbaab : SqPack.T5.WideGeo11.S598a21deac9be692.fees.pass 35 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 35 16 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 35 16 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[2,11],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbab : SqPack.T5.WideGeo11.S9d1f5f8cc55e14e9.fees.valid 0 (1/4096) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d1f5f8cc55e14e9.valid
private theorem cents1abbab : SqPack.T5.WideGeo11.S9d1f5f8cc55e14e9.fees.pass 35 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 35 16 0 (1/4096) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 35 16 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Sd1d0b34925337c79.fees.valid 0 (1/4096) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1d0b34925337c79.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Sd1d0b34925337c79.fees.pass 35 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 35 16 0 (1/4096) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 35 16 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 35 16 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 35 16 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 35 16 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 35 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 35 16 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
private noncomputable def hg1babaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babaa : SqPack.T5.WideGeo11.S6c376292bb3e6237.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c376292bb3e6237.valid
private theorem cents1babaa : SqPack.T5.WideGeo11.S6c376292bb3e6237.fees.pass 35 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
private theorem g1babaa : At table 35 16 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
private noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
private noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
private noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
private noncomputable def hg1bababaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1bababaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababaa : SqPack.T5.WideGeo11.Sf8945fde2abd2c8c.fees.valid (1/4096) (1/1024) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8945fde2abd2c8c.valid
private theorem cents1bababaa : SqPack.T5.WideGeo11.Sf8945fde2abd2c8c.fees.pass 35 16 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
private theorem g1bababaa : At table 35 16 (1/4096) (1/1024) r1bababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
private noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
private noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
private noncomputable def hg1babababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1babababa : List (List ℕ) := [[2,0,0,0,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babababa : SqPack.T5.WideGeo11.Sda6c7143ce4be4bf.fees.valid (1/4096) (1/1024) r1babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda6c7143ce4be4bf.valid
private theorem cents1babababa : SqPack.T5.WideGeo11.Sda6c7143ce4be4bf.fees.pass 35 16 (select hg1babababa hw) (select vg1babababa vw) = true := by decide +kernel
private theorem g1babababa : At table 35 16 (1/4096) (1/1024) r1babababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababa hg1babababa vg1babababa cents1babababa
private noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
private noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
private noncomputable def hg1babababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1babababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babababba : SqPack.T5.WideGeo11.S35bae55d54eb9849.fees.valid (1/4096) (1/1024) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35bae55d54eb9849.valid
private theorem cents1babababba : SqPack.T5.WideGeo11.S35bae55d54eb9849.fees.pass 35 16 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
private theorem g1babababba : At table 35 16 (1/4096) (1/1024) r1babababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
private noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
private noncomputable def hg1babababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1babababbb : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babababbb : SqPack.T5.WideGeo11.S389c2cf7661db39b.fees.valid (1/4096) (1/1024) r1babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S389c2cf7661db39b.valid
private theorem cents1babababbb : SqPack.T5.WideGeo11.S389c2cf7661db39b.fees.pass 35 16 (select hg1babababbb hw) (select vg1babababbb vw) = true := by decide +kernel
private theorem g1babababbb : At table 35 16 (1/4096) (1/1024) r1babababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babababbb hg1babababbb vg1babababbb cents1babababbb
private theorem g1babababb : At table 35 16 (1/4096) (1/1024) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
private theorem g1bababab : At table 35 16 (1/4096) (1/1024) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
private theorem g1bababa : At table 35 16 (1/4096) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
private noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
private noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
private noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
private noncomputable def hg1bababbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababbaa : SqPack.T5.WideGeo11.S5373bcbb61c84dd0.fees.valid (1/4096) (1/1024) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5373bcbb61c84dd0.valid
private theorem cents1bababbaa : SqPack.T5.WideGeo11.S5373bcbb61c84dd0.fees.pass 35 16 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
private theorem g1bababbaa : At table 35 16 (1/4096) (1/1024) r1bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
private noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
private noncomputable def hg1bababbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1bababbab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababbab : SqPack.T5.WideGeo11.S8955623634ee85ee.fees.valid (1/4096) (1/1024) r1bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8955623634ee85ee.valid
private theorem cents1bababbab : SqPack.T5.WideGeo11.S8955623634ee85ee.fees.pass 35 16 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
private theorem g1bababbab : At table 35 16 (1/4096) (1/1024) r1bababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
private theorem g1bababba : At table 35 16 (1/4096) (1/1024) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
private noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
private noncomputable def hg1bababbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1bababbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababbb : SqPack.T5.WideGeo11.S8680c983af6cced4.fees.valid (1/4096) (1/1024) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8680c983af6cced4.valid
private theorem cents1bababbb : SqPack.T5.WideGeo11.S8680c983af6cced4.fees.pass 35 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
private theorem g1bababbb : At table 35 16 (1/4096) (1/1024) r1bababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
private theorem g1bababb : At table 35 16 (1/4096) (1/1024) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
private theorem g1babab : At table 35 16 (1/4096) (1/1024) r1babab := cutY (region := r1babab) g1bababa g1bababb
private theorem g1baba : At table 35 16 (1/4096) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
private noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
private noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
private noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
private noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
private noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,1,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaaaaa : SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.valid
private theorem cents1babbaaaaa : SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.fees.pass 35 16 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
private theorem g1babbaaaaa : At table 35 16 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
private noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
private noncomputable def hg1babbaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1babbaaaab : List (List ℕ) := [[2,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaaaab : SqPack.T5.WideGeo11.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e090e34c568d342.valid
private theorem cents1babbaaaab : SqPack.T5.WideGeo11.S3e090e34c568d342.fees.pass 35 16 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
private theorem g1babbaaaab : At table 35 16 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
private theorem g1babbaaaa : At table 35 16 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
private noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
private noncomputable def hg1babbaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1babbaaab : List (List ℕ) := [[2,0,9,0],[4,0,2],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaaab : SqPack.T5.WideGeo11.S1eb2a2822d28374a.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1eb2a2822d28374a.valid
private theorem cents1babbaaab : SqPack.T5.WideGeo11.S1eb2a2822d28374a.fees.pass 35 16 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
private theorem g1babbaaab : At table 35 16 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
private theorem g1babbaaa : At table 35 16 (1/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
private noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
private noncomputable def hg1babbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1babbaab : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaab : SqPack.T5.WideGeo11.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54713f42969d00ae.valid
private theorem cents1babbaab : SqPack.T5.WideGeo11.S54713f42969d00ae.fees.pass 35 16 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
private theorem g1babbaab : At table 35 16 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
private theorem g1babbaa : At table 35 16 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
private noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
private noncomputable def hg1babbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1babbab : List (List ℕ) := [[14],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbab : SqPack.T5.WideGeo11.Sc8258ad5d3913d78.fees.valid (1/4096) (1/1024) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8258ad5d3913d78.valid
private theorem cents1babbab : SqPack.T5.WideGeo11.Sc8258ad5d3913d78.fees.pass 35 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
private theorem g1babbab : At table 35 16 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
private theorem g1babba : At table 35 16 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
private noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
private noncomputable def hg1babbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1babbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbb : SqPack.T5.WideGeo11.Sb81871ecf8812807.fees.valid (1/4096) (1/1024) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb81871ecf8812807.valid
private theorem cents1babbb : SqPack.T5.WideGeo11.Sb81871ecf8812807.fees.pass 35 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
private theorem g1babbb : At table 35 16 (1/4096) (1/1024) r1babbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
private theorem g1babb : At table 35 16 (1/4096) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 35 16 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 35 16 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 35 16 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.pass 35 16 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 35 16 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.Sddcc9fa935638190.fees.valid (1/1024) (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddcc9fa935638190.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.Sddcc9fa935638190.fees.pass 35 16 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 35 16 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
private noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def hg1bbbabaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabaa : SqPack.T5.WideGeo11.S9c0ea7ecaf7ea2fa.fees.valid (1/1024) (1/128) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c0ea7ecaf7ea2fa.valid
private theorem cents1bbbabaa : SqPack.T5.WideGeo11.S9c0ea7ecaf7ea2fa.fees.pass 35 16 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
private theorem g1bbbabaa : At table 35 16 (1/1024) (1/128) r1bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
private noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
private noncomputable def hg1bbbababa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababa : SqPack.T5.WideGeo11.Sb153400186607058.fees.valid (1/1024) (1/128) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb153400186607058.valid
private theorem cents1bbbababa : SqPack.T5.WideGeo11.Sb153400186607058.fees.pass 35 16 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
private theorem g1bbbababa : At table 35 16 (1/1024) (1/128) r1bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
private noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
private noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
private noncomputable def hg1bbbababba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg1bbbababba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababba : SqPack.T5.WideGeo11.S804c8c3925def6d4.fees.valid (1/1024) (1/128) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S804c8c3925def6d4.valid
private theorem cents1bbbababba : SqPack.T5.WideGeo11.S804c8c3925def6d4.fees.pass 35 16 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
private theorem g1bbbababba : At table 35 16 (1/1024) (1/128) r1bbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
private noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
private noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
private noncomputable def hg1bbbababbba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,1,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababbba : SqPack.T5.WideGeo11.S0a86062dfe2baeb2.fees.valid (1/1024) (1/128) r1bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a86062dfe2baeb2.valid
private theorem cents1bbbababbba : SqPack.T5.WideGeo11.S0a86062dfe2baeb2.fees.pass 35 16 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
private theorem g1bbbababbba : At table 35 16 (1/1024) (1/128) r1bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
private noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
private noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1bbbababbbb : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababbbb : SqPack.T5.WideGeo11.Sedbf72d64dc3b493.fees.valid (1/1024) (1/128) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedbf72d64dc3b493.valid
private theorem cents1bbbababbbb : SqPack.T5.WideGeo11.Sedbf72d64dc3b493.fees.pass 35 16 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
private theorem g1bbbababbbb : At table 35 16 (1/1024) (1/128) r1bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
private theorem g1bbbababbb : At table 35 16 (1/1024) (1/128) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
private theorem g1bbbababb : At table 35 16 (1/1024) (1/128) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
private theorem g1bbbabab : At table 35 16 (1/1024) (1/128) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
private theorem g1bbbaba : At table 35 16 (1/1024) (1/128) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
private noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
private noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
private noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
private noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,1,0,6,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabbaa : SqPack.T5.WideGeo11.Sfea8e3700d0f206d.fees.valid (1/1024) (1/128) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea8e3700d0f206d.valid
private theorem cents1bbbabbaa : SqPack.T5.WideGeo11.Sfea8e3700d0f206d.fees.pass 35 16 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
private theorem g1bbbabbaa : At table 35 16 (1/1024) (1/128) r1bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
private noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
private noncomputable def hg1bbbabbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbbabbab : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabbab : SqPack.T5.WideGeo11.Sdcf36776a164939b.fees.valid (1/1024) (1/128) r1bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcf36776a164939b.valid
private theorem cents1bbbabbab : SqPack.T5.WideGeo11.Sdcf36776a164939b.fees.pass 35 16 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
private theorem g1bbbabbab : At table 35 16 (1/1024) (1/128) r1bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
private theorem g1bbbabba : At table 35 16 (1/1024) (1/128) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
private noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
private noncomputable def hg1bbbabbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,2],[]]
private noncomputable def vg1bbbabbb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabbb : SqPack.T5.WideGeo11.S576aa5132d3eea7b.fees.valid (1/1024) (1/128) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S576aa5132d3eea7b.valid
private theorem cents1bbbabbb : SqPack.T5.WideGeo11.S576aa5132d3eea7b.fees.pass 35 16 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
private theorem g1bbbabbb : At table 35 16 (1/1024) (1/128) r1bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
private theorem g1bbbabb : At table 35 16 (1/1024) (1/128) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
private theorem g1bbbab : At table 35 16 (1/1024) (1/128) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 35 16 (1/1024) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
private noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
private noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with yr := r1bbbbaaaaa.yl.mid r1bbbbaaaaa.yr}
private noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,4,2],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaaaa : SqPack.T5.WideGeo11.Sa62bce817de5574b.fees.valid (1/1024) (1/128) r1bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa62bce817de5574b.valid
private theorem cents1bbbbaaaaaa : SqPack.T5.WideGeo11.Sa62bce817de5574b.fees.pass 35 16 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
private theorem g1bbbbaaaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
private noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with yl := r1bbbbaaaaa.yl.mid r1bbbbaaaaa.yr}
private noncomputable def hg1bbbbaaaaab : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bbbbaaaaab : List (List ℕ) := [[1,0,0,9,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaaab : SqPack.T5.WideGeo11.S744606a866fe9b94.fees.valid (1/1024) (1/128) r1bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S744606a866fe9b94.valid
private theorem cents1bbbbaaaaab : SqPack.T5.WideGeo11.S744606a866fe9b94.fees.pass 35 16 (select hg1bbbbaaaaab hw) (select vg1bbbbaaaaab vw) = true := by decide +kernel
private theorem g1bbbbaaaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaab hg1bbbbaaaaab vg1bbbbaaaaab cents1bbbbaaaaab
private theorem g1bbbbaaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaaa := cutY (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
private noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
private noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bbbbaaaab : List (List ℕ) := [[1,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaab : SqPack.T5.WideGeo11.Sa7aec8296bb342f6.fees.valid (1/1024) (1/128) r1bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7aec8296bb342f6.valid
private theorem cents1bbbbaaaab : SqPack.T5.WideGeo11.Sa7aec8296bb342f6.fees.pass 35 16 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
private theorem g1bbbbaaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
private theorem g1bbbbaaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
private noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbbbaaab : List (List ℕ) := [[2,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaab : SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.fees.valid (1/1024) (1/128) r1bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.valid
private theorem cents1bbbbaaab : SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.fees.pass 35 16 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
private theorem g1bbbbaaab : At table 35 16 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
private theorem g1bbbbaaa : At table 35 16 (1/1024) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
private noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
private noncomputable def hg1bbbbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg1bbbbaab : List (List ℕ) := [[2],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaab : SqPack.T5.WideGeo11.S8dd8130144069d00.fees.valid (1/1024) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dd8130144069d00.valid
private theorem cents1bbbbaab : SqPack.T5.WideGeo11.S8dd8130144069d00.fees.pass 35 16 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
private theorem g1bbbbaab : At table 35 16 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
private theorem g1bbbbaa : At table 35 16 (1/1024) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
private noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def hg1bbbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg1bbbbab : List (List ℕ) := [[14],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbab : SqPack.T5.WideGeo11.S901c47a96a3d60c2.fees.valid (1/1024) (1/128) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S901c47a96a3d60c2.valid
private theorem cents1bbbbab : SqPack.T5.WideGeo11.S901c47a96a3d60c2.fees.pass 35 16 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
private theorem g1bbbbab : At table 35 16 (1/1024) (1/128) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
private theorem g1bbbba : At table 35 16 (1/1024) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,10],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Scc36c87a6ba1d12d.fees.valid (1/1024) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc36c87a6ba1d12d.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Scc36c87a6ba1d12d.fees.pass 35 16 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 35 16 (1/1024) (1/128) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 35 16 (1/1024) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 35 16 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 35 16 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 35 16 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 35 16 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 35 16 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 35 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 35 16 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,6,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.pass 35 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 35 16 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,9,0],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.pass 35 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 35 16 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 35 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,9,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 35 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 35 16 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 35 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 35 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 35 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 35 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 35 16 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 35 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 35 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 16 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 35 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[11]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 35 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 16 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 35 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,2],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 35 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 16 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 35 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,2],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 35 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 16 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 35 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[11],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,2],[2,0,3],[10,0,0,0,0],[7,5,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 35 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 16 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 35 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 35 16 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut35N16B0
