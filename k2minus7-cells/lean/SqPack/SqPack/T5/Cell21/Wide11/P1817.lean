import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P007
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1046
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1085
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P112
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P254
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P446
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P589
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P776
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P836
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P978
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩],[⟨11,29,2,2⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[],[],[3,1],[9],[13],[5,3],[6,0,0,0],[7,0,0,1],[3,5,0,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4],[5,7,0],[3,1,3,7],[5,8,0,0],[3,8,1],[3,0,0,7,0],[5,6],[4,2,1,5],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 36 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 36 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,1,7,0,0,0],[3,0,2,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 36 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 36 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 36 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7],[5,2,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[4,1,0,3],[2,2,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[5,7,0,0,0],[3,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 36 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 36 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 36 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 36 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7,1],[5,2,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,1,4],[2,2,6,0,0,0],[3,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 36 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 36 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 36 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,1,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S639541fea2e80822.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S639541fea2e80822.fees.pass 36 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 36 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def hg2aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2aaabaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aaabaa : SqPack.T5.WideGeo11.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c3c047bae4393d9.valid
private theorem cents2aaabaa : SqPack.T5.WideGeo11.S9c3c047bae4393d9.fees.pass 36 14 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
private theorem g2aaabaa : At table 36 14 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
private noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
private noncomputable def hg2aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2aaababa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aaababa : SqPack.T5.WideGeo11.S5f59adccd82bd62f.fees.valid (1/128) (5/512) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f59adccd82bd62f.valid
private theorem cents2aaababa : SqPack.T5.WideGeo11.S5f59adccd82bd62f.fees.pass 36 14 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
private theorem g2aaababa : At table 36 14 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
private noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
private noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
private noncomputable def hg2aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[2,0,0,0],[9],[5,3,0,0,0,0,0,0],[3,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aaababba : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2aaababba : SqPack.T5.WideGeo11.Se01961efaf4411f3.fees.valid (1/128) (5/512) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01961efaf4411f3.valid
private theorem cents2aaababba : SqPack.T5.WideGeo11.Se01961efaf4411f3.fees.pass 36 14 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
private theorem g2aaababba : At table 36 14 (1/128) (5/512) r2aaababba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
private noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
private noncomputable def hg2aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2aaababbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aaababbb : SqPack.T5.WideGeo11.Sbec71a9d99a06386.fees.valid (1/128) (5/512) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbec71a9d99a06386.valid
private theorem cents2aaababbb : SqPack.T5.WideGeo11.Sbec71a9d99a06386.fees.pass 36 14 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
private theorem g2aaababbb : At table 36 14 (1/128) (5/512) r2aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
private theorem g2aaababb : At table 36 14 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
private theorem g2aaabab : At table 36 14 (1/128) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
private theorem g2aaaba : At table 36 14 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,1],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaabba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aaabba : SqPack.T5.WideGeo11.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42b3f95a4eacd438.valid
private theorem cents2aaabba : SqPack.T5.WideGeo11.S42b3f95a4eacd438.fees.pass 36 14 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 36 14 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
private noncomputable def hg2aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aaabbba : SqPack.T5.WideGeo11.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0365efe98c71889d.valid
private theorem cents2aaabbba : SqPack.T5.WideGeo11.S0365efe98c71889d.fees.pass 36 14 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
private theorem g2aaabbba : At table 36 14 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
private noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
private noncomputable def hg2aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[1,2,0],[2,0,0,0],[9],[5,3,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabbbb : List (List ℕ) := [[9,0],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[]]
private theorem geom2aaabbbb : SqPack.T5.WideGeo11.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7d725154b5bd8e.valid
private theorem cents2aaabbbb : SqPack.T5.WideGeo11.S8c7d725154b5bd8e.fees.pass 36 14 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
private theorem g2aaabbbb : At table 36 14 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
private theorem g2aaabbb : At table 36 14 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
private theorem g2aaabb : At table 36 14 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 36 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 36 14 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 21 36 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.S64a4ec734e7eb5aa.fees.valid (5/512) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64a4ec734e7eb5aa.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.S64a4ec734e7eb5aa.fees.pass 36 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 36 14 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scea6466603650f86.fees.valid (5/512) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scea6466603650f86.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scea6466603650f86.fees.pass 36 14 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 36 14 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 36 14 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saeef20d5fd1597cb.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.Saeef20d5fd1597cb.fees.pass 36 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 36 14 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
private noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
private noncomputable def hg2aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2aabbaba : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aabbaba : SqPack.T5.WideGeo11.S197f12697c26fa51.fees.valid (5/512) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S197f12697c26fa51.valid
private theorem cents2aabbaba : SqPack.T5.WideGeo11.S197f12697c26fa51.fees.pass 36 14 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
private theorem g2aabbaba : At table 36 14 (5/512) (7/512) r2aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
private noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
private noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
private noncomputable def hg2aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2aabbabba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aabbabba : SqPack.T5.WideGeo11.Sbf2cb803ac76118b.fees.valid (5/512) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2cb803ac76118b.valid
private theorem cents2aabbabba : SqPack.T5.WideGeo11.Sbf2cb803ac76118b.fees.pass 36 14 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
private theorem g2aabbabba : At table 36 14 (5/512) (7/512) r2aabbabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
private noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
private noncomputable def hg2aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aabbabbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aabbabbb : SqPack.T5.WideGeo11.Sd06b7b29aecf3859.fees.valid (5/512) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06b7b29aecf3859.valid
private theorem cents2aabbabbb : SqPack.T5.WideGeo11.Sd06b7b29aecf3859.fees.pass 36 14 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
private theorem g2aabbabbb : At table 36 14 (5/512) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
private theorem g2aabbabb : At table 36 14 (5/512) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
private theorem g2aabbab : At table 36 14 (5/512) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
private theorem g2aabba : At table 36 14 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aabbba : SqPack.T5.WideGeo11.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbca7cde75269e58.valid
private theorem cents2aabbba : SqPack.T5.WideGeo11.Sbbca7cde75269e58.fees.pass 36 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
private theorem g2aabbba : At table 36 14 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
private noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def hg2aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2aabbbba : SqPack.T5.WideGeo11.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd92f1fd70adf121c.valid
private theorem cents2aabbbba : SqPack.T5.WideGeo11.Sd92f1fd70adf121c.fees.pass 36 14 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
private theorem g2aabbbba : At table 36 14 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
private noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
private noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
private noncomputable def hg2aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aabbbbbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aabbbbbaa : SqPack.T5.WideGeo11.Sce4d940147c98b6a.fees.valid (5/512) (7/512) r2aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce4d940147c98b6a.valid
private theorem cents2aabbbbbaa : SqPack.T5.WideGeo11.Sce4d940147c98b6a.fees.pass 36 14 (select hg2aabbbbbaa hw) (select vg2aabbbbbaa vw) = true := by decide +kernel
private theorem g2aabbbbbaa : At table 36 14 (5/512) (7/512) r2aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaa hg2aabbbbbaa vg2aabbbbbaa cents2aabbbbbaa
private noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
private noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbbbbab : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aabbbbbab : SqPack.T5.WideGeo11.S36ea71e324965140.fees.valid (5/512) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36ea71e324965140.valid
private theorem cents2aabbbbbab : SqPack.T5.WideGeo11.S36ea71e324965140.fees.pass 36 14 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
private theorem g2aabbbbbab : At table 36 14 (5/512) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
private theorem g2aabbbbba : At table 36 14 (5/512) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
private noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
private noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbbbbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aabbbbbb : SqPack.T5.WideGeo11.S842ebb10f64e80d4.fees.valid (5/512) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S842ebb10f64e80d4.valid
private theorem cents2aabbbbbb : SqPack.T5.WideGeo11.S842ebb10f64e80d4.fees.pass 36 14 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
private theorem g2aabbbbbb : At table 36 14 (5/512) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
private theorem g2aabbbbb : At table 36 14 (5/512) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
private theorem g2aabbbb : At table 36 14 (5/512) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
private theorem g2aabbb : At table 36 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 36 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 36 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 21 36 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 21 36 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.pass 36 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 36 14 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S478ce8e27602a472.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.pass 36 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 36 14 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 36 14 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2abbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b198a135af5b084.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.pass 36 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 36 14 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
private noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
private noncomputable def vg2abbaba : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abbaba : SqPack.T5.WideGeo11.S664471912c72315d.fees.valid (7/512) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S664471912c72315d.valid
private theorem cents2abbaba : SqPack.T5.WideGeo11.S664471912c72315d.fees.pass 36 14 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
private theorem g2abbaba : At table 36 14 (7/512) (5/256) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
private noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
private noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
private noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2abbabba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[4,0,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2abbabba : SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.fees.valid (7/512) (5/256) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.valid
private theorem cents2abbabba : SqPack.T5.WideGeo11.Scf7eaaf6e39f3d1b.fees.pass 36 14 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
private theorem g2abbabba : At table 36 14 (7/512) (5/256) r2abbabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
private noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
private noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2abbabbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2abbabbb : SqPack.T5.WideGeo11.S71f02ed2c3c410dd.fees.valid (7/512) (5/256) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71f02ed2c3c410dd.valid
private theorem cents2abbabbb : SqPack.T5.WideGeo11.S71f02ed2c3c410dd.fees.pass 36 14 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
private theorem g2abbabbb : At table 36 14 (7/512) (5/256) r2abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
private theorem g2abbabb : At table 36 14 (7/512) (5/256) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
private theorem g2abbab : At table 36 14 (7/512) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
private theorem g2abba : At table 36 14 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca78d9f45c61cd01.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.pass 36 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 36 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def hg2abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abbbba : SqPack.T5.WideGeo11.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd357665496821afe.valid
private theorem cents2abbbba : SqPack.T5.WideGeo11.Sd357665496821afe.fees.pass 36 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
private theorem g2abbbba : At table 36 14 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
private noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
private noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
private noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2abbbbbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2abbbbbaa : SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.fees.valid (7/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.valid
private theorem cents2abbbbbaa : SqPack.T5.WideGeo11.Sf7c618fa5ef5ded5.fees.pass 36 14 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
private theorem g2abbbbbaa : At table 36 14 (7/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
private noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
private noncomputable def hg2abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbbbab : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2abbbbbab : SqPack.T5.WideGeo11.S01737a4c57f683c7.fees.valid (7/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01737a4c57f683c7.valid
private theorem cents2abbbbbab : SqPack.T5.WideGeo11.S01737a4c57f683c7.fees.pass 36 14 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
private theorem g2abbbbbab : At table 36 14 (7/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
private theorem g2abbbbba : At table 36 14 (7/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
private noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
private noncomputable def hg2abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbbbbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2abbbbbb : SqPack.T5.WideGeo11.S3942f81d0b26bca6.fees.valid (7/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3942f81d0b26bca6.valid
private theorem cents2abbbbbb : SqPack.T5.WideGeo11.S3942f81d0b26bca6.fees.pass 36 14 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
private theorem g2abbbbbb : At table 36 14 (7/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
private theorem g2abbbbb : At table 36 14 (7/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
private theorem g2abbbb : At table 36 14 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 36 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 36 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 36 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 36 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 36 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[10],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sbd0a607113c63a1f.fees.pass 36 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 14 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2baaba : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.Scaa4c316fabc8c91.fees.valid (5/256) (11/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaa4c316fabc8c91.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.Scaa4c316fabc8c91.fees.pass 36 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 36 14 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.Scff4f24bde87889e.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scff4f24bde87889e.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.Scff4f24bde87889e.fees.pass 36 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 36 14 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 36 14 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 36 14 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 36 14 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[10],[4,1,0,3],[2,2,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec88ec014165c447.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Sec88ec014165c447.fees.pass 36 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 36 14 (11/512) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2babba : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.valid (11/512) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8514064fd2ba4c6d.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S8514064fd2ba4c6d.fees.pass 36 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 36 14 (11/512) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.valid (11/512) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e32ada67c7da347.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S0e32ada67c7da347.fees.pass 36 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 36 14 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 36 14 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 36 14 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 36 14 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 36 14 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[],[4,1,0,3],[2,2,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S1503f01422437d64.fees.pass 36 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 36 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
private noncomputable def vg2bbba : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.pass 36 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 36 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S9c121ab84717b3b9.fees.pass 36 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 36 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 36 14 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 36 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 36 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 36 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 36 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0],[],[],[3,1],[9],[13],[9],[6,0,0,0],[7,0,0,1],[3,5,0,0,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4],[5,7,0],[3,1,3,7],[5,8,0,0],[1,1,8,1],[3,0,0,7,0],[5,6],[4,2,1,5],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 36 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 36 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 36 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 36 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 36 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5],[3,0,0],[9],[5,7,0,0],[5,2,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,4],[2,2,7,0,0],[3,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,1,1,3,0,0,0,0,1],[4,2,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,6],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 36 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 36 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 36 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 36 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[7,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[4,1,0,3],[2,2,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29c02a06ee7d286b.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S29c02a06ee7d286b.fees.pass 36 14 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 36 14 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40cf724146669bdf.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S40cf724146669bdf.fees.pass 36 14 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 36 14 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 36 14 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private theorem f5aaa : Paid table 21 36 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.fees.valid (5/512) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.Seabe18cb5a79e2c3.fees.pass 36 14 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 36 14 (5/512) (7/512) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,1,1,3,0,0]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.valid (5/512) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3dccae24d7724c7.valid
private theorem cents5aabba : SqPack.T5.WideGeo11.Sf3dccae24d7724c7.fees.pass 36 14 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 36 14 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,1,0,2,0,0]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aabbb : SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.valid
private theorem cents5aabbb : SqPack.T5.WideGeo11.Sdb633bc2e8a19c71.fees.pass 36 14 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 36 14 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 36 14 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 36 14 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem f5aab : Paid table 21 36 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 36 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 36 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 36 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,1,3,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 36 14 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 36 14 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,1,0,2,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[4,1,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 36 14 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 36 14 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 36 14 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 36 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 36 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,1,0,3],[2,2,6,0,0,0],[3,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 36 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 36 14 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 36 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 36 14 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 36 14 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 36 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[4,1,0,3],[2,2,6,0,0,0],[3,1,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 36 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 36 14 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,1],[4,0,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 36 14 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 36 14 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 36 14 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 36 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 36 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 36 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[],[],[3,1],[9],[13,0,0],[9],[6,0,0,0],[7,0,0,1,4],[3,5,0,0,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[5,7,0],[3,1,3,5,1],[4,0,8,0,0],[1,1,7,0,1],[3,0,0,7,0],[3,1,6],[4,2,1,0,4],[1,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 36 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 36 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[13,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,0,3],[2,2,6,0,0,0],[2,0,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[10],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 36 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 36 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[5],[3,0,0],[9],[13,0,0],[8,0],[6,0,0,0],[7,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,4],[2,2,7,0,0],[3,0,0,3,5,1],[4,0,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,1],[3,1,1,3,0,0,0,0,1],[4,2,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,6],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 36 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 36 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 36 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,9,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,1,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 36 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 36 14 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[5,1,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,9,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0507e9fe652d34.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.pass 36 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 36 14 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,8,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8feec8dc1f9e145e.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.pass 36 14 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 36 14 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 36 14 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 36 14 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ca73c1db7289c94.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.pass 36 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 36 14 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.pass 36 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 36 14 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 36 14 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 36 14 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 36 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.pass 36 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 36 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[4,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a3eab4dd2021d59.valid
private theorem cents8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.pass 36 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 36 14 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[6,0,3],[2,0,0,0,6,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf866853aba09ef4.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.pass 36 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 36 14 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 36 14 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 36 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 36 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 36 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 36 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 36 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut36N14B1
