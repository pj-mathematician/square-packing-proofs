import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P039
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P077
import SqPack.T5.WideGeo11.P090
import SqPack.T5.WideGeo11.P093
import SqPack.T5.WideGeo11.P1007
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P141
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P269
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P327
import SqPack.T5.WideGeo11.P328
import SqPack.T5.WideGeo11.P331
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P391
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P439
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P460
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P520
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P606
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P652
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P663
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P862
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P897
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P966
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩,⟨35,22,2,598078⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,22,1,828633⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩,⟨38,22,2,764841⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩,⟨39,22,166,16995⟩,⟨39,22,4,416790⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩,⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,22,3,40561⟩,⟨41,22,2,213646⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,28,2,1995558⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩],[⟨21,22,8,1⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,26,4,656647⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩,⟨22,35,1,916007⟩,⟨22,37,3,1822550⟩,⟨22,37,1,1256950⟩,⟨22,39,1,246768⟩,⟨22,41,128,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 16 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.Sd74d16cf69a4fc1a.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd74d16cf69a4fc1a.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.Sd74d16cf69a4fc1a.fees.pass 16 35 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 16 35 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1],[]]
private theorem geom0aaaab : SqPack.T5.WideGeo11.S72992ca8e9387d9b.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72992ca8e9387d9b.valid
private theorem cents0aaaab : SqPack.T5.WideGeo11.S72992ca8e9387d9b.fees.pass 16 35 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
private theorem g0aaaab : At table 16 35 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
private theorem g0aaaa : At table 16 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
private noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
private noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabaa : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0aaabaa : SqPack.T5.WideGeo11.S089092c7d9aa86be.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S089092c7d9aa86be.valid
private theorem cents0aaabaa : SqPack.T5.WideGeo11.S089092c7d9aa86be.fees.pass 16 35 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
private theorem g0aaabaa : At table 16 35 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
private noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
private noncomputable def hg0aaabab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0aaabab : SqPack.T5.WideGeo11.Se1a49476c9141af7.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1a49476c9141af7.valid
private theorem cents0aaabab : SqPack.T5.WideGeo11.Se1a49476c9141af7.fees.pass 16 35 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
private theorem g0aaabab : At table 16 35 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
private theorem g0aaaba : At table 16 35 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
private noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S953dedc49cabbba4.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S953dedc49cabbba4.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S953dedc49cabbba4.fees.pass 16 35 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 16 35 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 16 35 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 16 35 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 21 16 35 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[8],[9],[6,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.Sfc3c76cf089bb498.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3c76cf089bb498.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.Sfc3c76cf089bb498.fees.pass 16 35 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 16 35 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.S119232cdc8fdec9f.fees.valid (5/512) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S119232cdc8fdec9f.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.S119232cdc8fdec9f.fees.pass 16 35 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 16 35 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 16 35 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,1],[2,0,3],[2,5,0,0,0,0,0,0],[7,4,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaa : List (List ℕ) := [[8],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0aabbaa : SqPack.T5.WideGeo11.S4745cde7693b1651.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4745cde7693b1651.valid
private theorem cents0aabbaa : SqPack.T5.WideGeo11.S4745cde7693b1651.fees.pass 16 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
private theorem g0aabbaa : At table 16 35 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
private noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.S305d19efce7fa7ad.fees.valid (5/512) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S305d19efce7fa7ad.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.S305d19efce7fa7ad.fees.pass 16 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 16 35 (5/512) (7/512) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 16 35 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
private noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
private noncomputable def hg0aabbbaa : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,5,0,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbaa : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0aabbbaa : SqPack.T5.WideGeo11.S6152ed13093e6262.fees.valid (5/512) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6152ed13093e6262.valid
private theorem cents0aabbbaa : SqPack.T5.WideGeo11.S6152ed13093e6262.fees.pass 16 35 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
private theorem g0aabbbaa : At table 16 35 (5/512) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
private noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
private noncomputable def hg0aabbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbab : List (List ℕ) := [[],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0aabbbab : SqPack.T5.WideGeo11.S1d6954e4393e35c8.fees.valid (5/512) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6954e4393e35c8.valid
private theorem cents0aabbbab : SqPack.T5.WideGeo11.S1d6954e4393e35c8.fees.pass 16 35 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
private theorem g0aabbbab : At table 16 35 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
private theorem g0aabbba : At table 16 35 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
private noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
private noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0aabbbb : SqPack.T5.WideGeo11.Sd8aa5987b39ba1d3.fees.valid (5/512) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8aa5987b39ba1d3.valid
private theorem cents0aabbbb : SqPack.T5.WideGeo11.Sd8aa5987b39ba1d3.fees.pass 16 35 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
private theorem g0aabbbb : At table 16 35 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
private theorem g0aabbb : At table 16 35 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
private theorem g0aabb : At table 16 35 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 16 35 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 21 16 35 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 21 16 35 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[8],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cbfba779b977cd5.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.S3cbfba779b977cd5.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 16 35 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fd7a1466c46081c.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.S1fd7a1466c46081c.fees.pass 16 35 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 16 35 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 16 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
private noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
private noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom0ababaa : SqPack.T5.WideGeo11.S3675da39bb242be0.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3675da39bb242be0.valid
private theorem cents0ababaa : SqPack.T5.WideGeo11.S3675da39bb242be0.fees.pass 16 35 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
private theorem g0ababaa : At table 16 35 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
private noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
private noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0ababab : SqPack.T5.WideGeo11.S9f0be324778f7955.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f0be324778f7955.valid
private theorem cents0ababab : SqPack.T5.WideGeo11.S9f0be324778f7955.fees.pass 16 35 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
private theorem g0ababab : At table 16 35 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
private theorem g0ababa : At table 16 35 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
private noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[8],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S680ba4cc07fb15f3.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S680ba4cc07fb15f3.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S680ba4cc07fb15f3.fees.pass 16 35 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 16 35 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 16 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 16 35 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
private theorem f0aba : Paid table 21 16 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a7faa2939b57da8.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S4a7faa2939b57da8.fees.pass 16 35 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 35 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fbf30136893118c.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.S4fbf30136893118c.fees.pass 16 35 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 35 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 35 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1],[]]
private theorem geom0abbbaa : SqPack.T5.WideGeo11.S14b51312183d7de4.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14b51312183d7de4.valid
private theorem cents0abbbaa : SqPack.T5.WideGeo11.S14b51312183d7de4.fees.pass 16 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
private theorem g0abbbaa : At table 16 35 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
private noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0abbbab : SqPack.T5.WideGeo11.Sd33cac73a1343b5f.fees.valid (1/64) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd33cac73a1343b5f.valid
private theorem cents0abbbab : SqPack.T5.WideGeo11.Sd33cac73a1343b5f.fees.pass 16 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 16 35 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 16 35 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
private noncomputable def hg0abbbbaa : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,1],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbaa : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0abbbbaa : SqPack.T5.WideGeo11.Sc9e07be6242c399d.fees.valid (1/64) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9e07be6242c399d.valid
private theorem cents0abbbbaa : SqPack.T5.WideGeo11.Sc9e07be6242c399d.fees.pass 16 35 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
private theorem g0abbbbaa : At table 16 35 (1/64) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
private noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
private noncomputable def hg0abbbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abbbbab : SqPack.T5.WideGeo11.Sc1ffa8a0aa509c23.fees.valid (1/64) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1ffa8a0aa509c23.valid
private theorem cents0abbbbab : SqPack.T5.WideGeo11.Sc1ffa8a0aa509c23.fees.pass 16 35 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
private theorem g0abbbbab : At table 16 35 (1/64) (5/256) r0abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
private theorem g0abbbba : At table 16 35 (1/64) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
private noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def hg0abbbbb : List (List ℕ) := [[2,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abbbbb : SqPack.T5.WideGeo11.S03279a448bf98935.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03279a448bf98935.valid
private theorem cents0abbbbb : SqPack.T5.WideGeo11.S03279a448bf98935.fees.pass 16 35 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
private theorem g0abbbbb : At table 16 35 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
private theorem g0abbbb : At table 16 35 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 16 35 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 16 35 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem f0abb : Paid table 21 16 35 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 21 16 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 21 16 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S633c60dd9b361747.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.S633c60dd9b361747.fees.pass 16 35 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 16 35 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4980790ed7d17549.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.S4980790ed7d17549.fees.pass 16 35 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 16 35 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 16 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
private noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0baabaa : SqPack.T5.WideGeo11.S66f2bc181e6a4f52.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66f2bc181e6a4f52.valid
private theorem cents0baabaa : SqPack.T5.WideGeo11.S66f2bc181e6a4f52.fees.pass 16 35 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
private theorem g0baabaa : At table 16 35 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
private noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
private noncomputable def hg0baabab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0],[]]
private theorem geom0baabab : SqPack.T5.WideGeo11.S61c2483d596dcb2e.fees.valid (5/256) (11/512) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61c2483d596dcb2e.valid
private theorem cents0baabab : SqPack.T5.WideGeo11.S61c2483d596dcb2e.fees.pass 16 35 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
private theorem g0baabab : At table 16 35 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
private theorem g0baaba : At table 16 35 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S92a84ac1379a8491.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92a84ac1379a8491.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S92a84ac1379a8491.fees.pass 16 35 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 16 35 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 16 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 16 35 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 21 16 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S298aefe9ea45b3dd.fees.valid (11/512) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S298aefe9ea45b3dd.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S298aefe9ea45b3dd.fees.pass 16 35 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 16 35 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,2],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a66be6fb5cdc309.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S1a66be6fb5cdc309.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 16 35 (11/512) (13/512) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 16 35 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
private noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.S871c17c592d47768.fees.valid (11/512) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S871c17c592d47768.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.S871c17c592d47768.fees.pass 16 35 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 16 35 (11/512) (13/512) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S0afaf7d9dcf58b69.fees.valid (11/512) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0afaf7d9dcf58b69.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S0afaf7d9dcf58b69.fees.pass 16 35 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 16 35 (11/512) (13/512) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 16 35 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
private noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S6fc9ea3346ae74c3.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fc9ea3346ae74c3.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S6fc9ea3346ae74c3.fees.pass 16 35 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 16 35 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbbb : List (List ℕ) := [[2,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Scf2f6a84ca8c1465.fees.valid (11/512) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf2f6a84ca8c1465.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Scf2f6a84ca8c1465.fees.pass 16 35 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 16 35 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 16 35 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 16 35 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 16 35 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 21 16 35 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 16 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.Sffaa8b92869e0f2e.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffaa8b92869e0f2e.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.Sffaa8b92869e0f2e.fees.pass 16 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 16 35 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,2],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.Sad7604a286611d9e.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad7604a286611d9e.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.Sad7604a286611d9e.fees.pass 16 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 16 35 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 16 35 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.S8398a73f770ebf4b.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8398a73f770ebf4b.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.S8398a73f770ebf4b.fees.pass 16 35 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 16 35 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.Se30317a1c8c9700f.fees.valid (13/512) (7/256) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se30317a1c8c9700f.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.Se30317a1c8c9700f.fees.pass 16 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 16 35 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 16 35 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sc1770aec7c3213e6.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1770aec7c3213e6.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sc1770aec7c3213e6.fees.pass 16 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 16 35 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 16 35 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 16 35 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 16 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[5,2],[3,4,0],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebf407bca15a0ecb.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Sebf407bca15a0ecb.fees.pass 16 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 16 35 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[3,5],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d2309d65a43d427.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S8d2309d65a43d427.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 35 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 35 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sbebb3f5cd648adb6.fees.valid (7/256) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbebb3f5cd648adb6.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sbebb3f5cd648adb6.fees.pass 16 35 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 16 35 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S1bc2d4b1e49dba29.fees.valid (7/256) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bc2d4b1e49dba29.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S1bc2d4b1e49dba29.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 16 35 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 16 35 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S6b3940c9e0737925.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b3940c9e0737925.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S6b3940c9e0737925.fees.pass 16 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 16 35 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[2,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.Sc685c32b3d069a44.fees.valid (7/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc685c32b3d069a44.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.Sc685c32b3d069a44.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 16 35 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 16 35 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 16 35 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 16 35 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 16 35 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 16 35 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 16 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 16 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 16 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 35 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 16 35 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 16 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 35 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 16 35 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 16 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sf02c6654affdbf5d.fees.pass 16 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 35 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8]]
private noncomputable def vg2ab : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7c2764e54010c162.fees.pass 16 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 35 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 35 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0],[2,0,3],[2,7,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,1]]
private noncomputable def vg2b : List (List ℕ) := [[8],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.WideGeo11.S62d4490009e0b55b.fees.pass 16 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 35 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 35 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 16 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S49b853552e4ded9b.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf71076c3b9a442f.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sbf71076c3b9a442f.fees.pass 16 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 16 35 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.Saff583a32c1a0e29.fees.valid (1/128) (5/256) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saff583a32c1a0e29.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.Saff583a32c1a0e29.fees.pass 16 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 16 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 16 35 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 16 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1558aaaadbafaa9d.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.S1558aaaadbafaa9d.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 35 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
private noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
private noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababaaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3ababaaa : SqPack.T5.WideGeo11.S072bc164dadaefe3.fees.valid (1/128) (5/256) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S072bc164dadaefe3.valid
private theorem cents3ababaaa : SqPack.T5.WideGeo11.S072bc164dadaefe3.fees.pass 16 35 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
private theorem g3ababaaa : At table 16 35 (1/128) (5/256) r3ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
private noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
private noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababaab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3ababaab : SqPack.T5.WideGeo11.S29a98a4b09fec54c.fees.valid (1/128) (5/256) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a98a4b09fec54c.valid
private theorem cents3ababaab : SqPack.T5.WideGeo11.S29a98a4b09fec54c.fees.pass 16 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
private theorem g3ababaab : At table 16 35 (1/128) (5/256) r3ababaab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
private theorem g3ababaa : At table 16 35 (1/128) (5/256) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
private noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
private noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababab : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3ababab : SqPack.T5.WideGeo11.S31f30937e4bb58ae.fees.valid (1/128) (5/256) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31f30937e4bb58ae.valid
private theorem cents3ababab : SqPack.T5.WideGeo11.S31f30937e4bb58ae.fees.pass 16 35 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
private theorem g3ababab : At table 16 35 (1/128) (5/256) r3ababab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
private theorem g3ababa : At table 16 35 (1/128) (5/256) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,6,0,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[7,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3ababb : SqPack.T5.WideGeo11.S9528b813e1b01067.fees.valid (1/128) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9528b813e1b01067.valid
private theorem cents3ababb : SqPack.T5.WideGeo11.S9528b813e1b01067.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 16 35 (1/128) (5/256) r3ababb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 16 35 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 35 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3abbaa : SqPack.T5.WideGeo11.S6e55d0e96eb5340f.fees.valid (1/128) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e55d0e96eb5340f.valid
private theorem cents3abbaa : SqPack.T5.WideGeo11.S6e55d0e96eb5340f.fees.pass 16 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 16 35 (1/128) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbab : List (List ℕ) := [[],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3abbab : SqPack.T5.WideGeo11.S184bb192e8ab67f7.fees.valid (1/128) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S184bb192e8ab67f7.valid
private theorem cents3abbab : SqPack.T5.WideGeo11.S184bb192e8ab67f7.fees.pass 16 35 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
private theorem g3abbab : At table 16 35 (1/128) (5/256) r3abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
private theorem g3abba : At table 16 35 (1/128) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a11ccc58be08421.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S0a11ccc58be08421.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 35 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 35 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 35 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 16 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.pass 16 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,5],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.pass 16 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 16 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 16 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,1],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S670c54354adb8ee0.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S670c54354adb8ee0.fees.pass 16 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 16 35 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dfbef8189de9e9f.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.S5dfbef8189de9e9f.fees.pass 16 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 16 35 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c8452a1e49d7cee.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S2c8452a1e49d7cee.fees.pass 16 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 16 35 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 16 35 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 35 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.fees.pass 16 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 16 35 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S744f4507d9e9c5e8.fees.pass 16 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 16 35 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 16 35 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 35 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 16 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 16 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 16 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0],[2,0,3],[2,7,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6]]
private noncomputable def vg5 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 16 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 16 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.pass 16 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 16 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,1],[4,0,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.fees.pass 16 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 16 35 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sd2ad075c553fecc9.fees.pass 16 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 16 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 16 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 16 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 16 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[6,1,2],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.pass 16 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 35 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,2],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S511e4f6bde554db5.fees.pass 16 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 16 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,1],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S87da3984a828556d.fees.pass 16 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 16 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 16 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 16 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 16 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 16 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,1],[2,0,3],[10,0,0,0,0],[7,4,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0],[2,0,3],[10,0,0,0,0],[7,4,0,0,0,0],[10,0,0,0],[8,0,0,0],[8,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 16 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 16 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut16N35B1
