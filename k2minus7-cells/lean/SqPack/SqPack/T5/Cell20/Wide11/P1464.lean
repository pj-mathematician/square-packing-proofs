import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P064
import SqPack.T5.WideGeo11.P093
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P1131
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P168
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P174
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P328
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P381
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P391
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P520
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P547
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P606
import SqPack.T5.WideGeo11.P649
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P663
import SqPack.T5.WideGeo11.P714
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P737
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P848
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P944
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P992
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩,⟨15,41,2,4527674⟩,⟨15,41,1,4097914⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩,⟨16,41,19,1⟩,⟨16,41,9,4⟩,⟨16,41,8,18⟩,⟨16,41,4,10261⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,2⟩,⟨17,41,6,3⟩,⟨17,41,1,39755⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩,⟨18,41,19,3⟩,⟨18,41,9,61⟩,⟨18,41,8,1406965⟩,⟨18,41,6,1285156⟩,⟨18,41,5,1996555⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[8],[3,4,0],[2,2,0,0,0],[6,10],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sd8f7fbfd003a70da.fees.pass 16 35 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 16 35 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sa63144b6cbe3cba4.fees.pass 16 35 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 16 35 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 16 35 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
private noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
private noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
private noncomputable def hg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaaaa : List (List ℕ) := [[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0aabaaaaa : SqPack.T5.WideGeo11.S274741a0709ea6c1.fees.valid (1/128) (7/512) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S274741a0709ea6c1.valid
private theorem cents0aabaaaaa : SqPack.T5.WideGeo11.S274741a0709ea6c1.fees.pass 16 35 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
private theorem g0aabaaaaa : At table 16 35 (1/128) (7/512) r0aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
private noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
private noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
private noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaaaba : List (List ℕ) := [[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0aabaaaaba : SqPack.T5.WideGeo11.S91dc984e29989359.fees.valid (1/128) (7/512) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91dc984e29989359.valid
private theorem cents0aabaaaaba : SqPack.T5.WideGeo11.S91dc984e29989359.fees.pass 16 35 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
private theorem g0aabaaaaba : At table 16 35 (1/128) (7/512) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
private noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
private noncomputable def hg0aabaaaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaaabb : List (List ℕ) := [[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0aabaaaabb : SqPack.T5.WideGeo11.Sb763a060531340a1.fees.valid (1/128) (7/512) r0aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb763a060531340a1.valid
private theorem cents0aabaaaabb : SqPack.T5.WideGeo11.Sb763a060531340a1.fees.pass 16 35 (select hg0aabaaaabb hw) (select vg0aabaaaabb vw) = true := by decide +kernel
private theorem g0aabaaaabb : At table 16 35 (1/128) (7/512) r0aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabb hg0aabaaaabb vg0aabaaaabb cents0aabaaaabb
private theorem g0aabaaaab : At table 16 35 (1/128) (7/512) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
private theorem g0aabaaaa : At table 16 35 (1/128) (7/512) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
private noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
private noncomputable def hg0aabaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aabaaab : SqPack.T5.WideGeo11.Sd3b45950ff3efdae.fees.valid (1/128) (7/512) r0aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b45950ff3efdae.valid
private theorem cents0aabaaab : SqPack.T5.WideGeo11.Sd3b45950ff3efdae.fees.pass 16 35 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
private theorem g0aabaaab : At table 16 35 (1/128) (7/512) r0aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
private theorem g0aabaaa : At table 16 35 (1/128) (7/512) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
private noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
private noncomputable def hg0aabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aabaab : SqPack.T5.WideGeo11.S6b27b14dd71d264e.fees.valid (1/128) (7/512) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b27b14dd71d264e.valid
private theorem cents0aabaab : SqPack.T5.WideGeo11.S6b27b14dd71d264e.fees.pass 16 35 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
private theorem g0aabaab : At table 16 35 (1/128) (7/512) r0aabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
private theorem g0aabaa : At table 16 35 (1/128) (7/512) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.Sfc8e5e4cecd7f0ba.fees.pass 16 35 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 16 35 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 16 35 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaa : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0aabbaa : SqPack.T5.WideGeo11.S0490590a88642096.fees.valid (1/128) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0490590a88642096.valid
private theorem cents0aabbaa : SqPack.T5.WideGeo11.S0490590a88642096.fees.pass 16 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
private theorem g0aabbaa : At table 16 35 (1/128) (7/512) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
private noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.Sc221d73b54a12fc4.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc221d73b54a12fc4.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.Sc221d73b54a12fc4.fees.pass 16 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 16 35 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 16 35 (1/128) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[8],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.S344c5eb593152848.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S344c5eb593152848.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.S344c5eb593152848.fees.pass 16 35 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 16 35 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 16 35 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 16 35 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 35 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 16 35 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.pass 16 35 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 16 35 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.pass 16 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 16 35 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 16 35 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
private noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
private noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaaaa : List (List ℕ) := [[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0abbaaaa : SqPack.T5.WideGeo11.See9644a21e2fa0d8.fees.valid (7/512) (5/256) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See9644a21e2fa0d8.valid
private theorem cents0abbaaaa : SqPack.T5.WideGeo11.See9644a21e2fa0d8.fees.pass 16 35 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
private theorem g0abbaaaa : At table 16 35 (7/512) (5/256) r0abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
private noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
private noncomputable def hg0abbaaab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaaab : List (List ℕ) := [[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbaaab : SqPack.T5.WideGeo11.Sf12db43768f71722.fees.valid (7/512) (5/256) r0abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf12db43768f71722.valid
private theorem cents0abbaaab : SqPack.T5.WideGeo11.Sf12db43768f71722.fees.pass 16 35 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
private theorem g0abbaaab : At table 16 35 (7/512) (5/256) r0abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
private theorem g0abbaaa : At table 16 35 (7/512) (5/256) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
private noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
private noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbaab : SqPack.T5.WideGeo11.Sd3d736f177edc58a.fees.valid (7/512) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3d736f177edc58a.valid
private theorem cents0abbaab : SqPack.T5.WideGeo11.Sd3d736f177edc58a.fees.pass 16 35 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 16 35 (7/512) (5/256) r0abbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 16 35 (7/512) (5/256) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
private noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
private noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbabaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbabaa : SqPack.T5.WideGeo11.Sbe327ea4a690a602.fees.valid (7/512) (5/256) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe327ea4a690a602.valid
private theorem cents0abbabaa : SqPack.T5.WideGeo11.Sbe327ea4a690a602.fees.pass 16 35 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
private theorem g0abbabaa : At table 16 35 (7/512) (5/256) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
private noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
private noncomputable def hg0abbabab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbabab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbabab : SqPack.T5.WideGeo11.Sd2bc207faa0ce5bd.fees.valid (7/512) (5/256) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2bc207faa0ce5bd.valid
private theorem cents0abbabab : SqPack.T5.WideGeo11.Sd2bc207faa0ce5bd.fees.pass 16 35 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
private theorem g0abbabab : At table 16 35 (7/512) (5/256) r0abbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
private theorem g0abbaba : At table 16 35 (7/512) (5/256) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
private noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
private noncomputable def hg0abbabb : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbabb : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0abbabb : SqPack.T5.WideGeo11.S261cef7978ccca2d.fees.valid (7/512) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S261cef7978ccca2d.valid
private theorem cents0abbabb : SqPack.T5.WideGeo11.S261cef7978ccca2d.fees.pass 16 35 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
private theorem g0abbabb : At table 16 35 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
private theorem g0abbab : At table 16 35 (7/512) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
private theorem g0abba : At table 16 35 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
private noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
private noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbbaaa : SqPack.T5.WideGeo11.Sa121432e515cd7e8.fees.valid (7/512) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa121432e515cd7e8.valid
private theorem cents0abbbaaa : SqPack.T5.WideGeo11.Sa121432e515cd7e8.fees.pass 16 35 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
private theorem g0abbbaaa : At table 16 35 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
private noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
private noncomputable def hg0abbbaab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0abbbaab : SqPack.T5.WideGeo11.Sbede6fdd419276ce.fees.valid (7/512) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbede6fdd419276ce.valid
private theorem cents0abbbaab : SqPack.T5.WideGeo11.Sbede6fdd419276ce.fees.pass 16 35 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
private theorem g0abbbaab : At table 16 35 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
private theorem g0abbbaa : At table 16 35 (7/512) (5/256) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
private noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[8],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0abbbab : SqPack.T5.WideGeo11.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dd850854eec242a.valid
private theorem cents0abbbab : SqPack.T5.WideGeo11.S4dd850854eec242a.fees.pass 16 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 16 35 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 16 35 (7/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
private noncomputable def hg0abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom0abbbbaa : SqPack.T5.WideGeo11.S55d49977fe02bb48.fees.valid (7/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55d49977fe02bb48.valid
private theorem cents0abbbbaa : SqPack.T5.WideGeo11.S55d49977fe02bb48.fees.pass 16 35 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
private theorem g0abbbbaa : At table 16 35 (7/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
private noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
private noncomputable def hg0abbbbab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom0abbbbab : SqPack.T5.WideGeo11.S2699f5d5e7ff2a11.fees.valid (7/512) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2699f5d5e7ff2a11.valid
private theorem cents0abbbbab : SqPack.T5.WideGeo11.S2699f5d5e7ff2a11.fees.pass 16 35 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
private theorem g0abbbbab : At table 16 35 (7/512) (5/256) r0abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
private theorem g0abbbba : At table 16 35 (7/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
private noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
private noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbba : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0abbbbba : SqPack.T5.WideGeo11.Sa4c305cdca226b0a.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c305cdca226b0a.valid
private theorem cents0abbbbba : SqPack.T5.WideGeo11.Sa4c305cdca226b0a.fees.pass 16 35 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
private theorem g0abbbbba : At table 16 35 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
private noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
private noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbb : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0abbbbbb : SqPack.T5.WideGeo11.Sd866651fab0324cb.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd866651fab0324cb.valid
private theorem cents0abbbbbb : SqPack.T5.WideGeo11.Sd866651fab0324cb.fees.pass 16 35 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
private theorem g0abbbbbb : At table 16 35 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
private theorem g0abbbbb : At table 16 35 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
private theorem g0abbbb : At table 16 35 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 16 35 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 16 35 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 35 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 16 35 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 16 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea0e56733583f0e.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.pass 16 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 16 35 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57c3deca5d7e0808.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.pass 16 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 16 35 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 16 35 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0babaaa : SqPack.T5.WideGeo11.Sfec3944040809f7d.fees.valid (5/256) (13/512) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfec3944040809f7d.valid
private theorem cents0babaaa : SqPack.T5.WideGeo11.Sfec3944040809f7d.fees.pass 16 35 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
private theorem g0babaaa : At table 16 35 (5/256) (13/512) r0babaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
private noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0babaab : SqPack.T5.WideGeo11.S4a0e72c80955244b.fees.valid (5/256) (13/512) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a0e72c80955244b.valid
private theorem cents0babaab : SqPack.T5.WideGeo11.S4a0e72c80955244b.fees.pass 16 35 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
private theorem g0babaab : At table 16 35 (5/256) (13/512) r0babaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
private theorem g0babaa : At table 16 35 (5/256) (13/512) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[8],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefe923848a2f7eaf.valid
private theorem cents0babab : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 16 35 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 16 35 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
private noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
private noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0babbaaa : SqPack.T5.WideGeo11.Sbe2b3c99d68628d8.fees.valid (5/256) (13/512) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe2b3c99d68628d8.valid
private theorem cents0babbaaa : SqPack.T5.WideGeo11.Sbe2b3c99d68628d8.fees.pass 16 35 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
private theorem g0babbaaa : At table 16 35 (5/256) (13/512) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
private noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
private noncomputable def hg0babbaab : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0babbaab : SqPack.T5.WideGeo11.S460c6f8febc27820.fees.valid (5/256) (13/512) r0babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S460c6f8febc27820.valid
private theorem cents0babbaab : SqPack.T5.WideGeo11.S460c6f8febc27820.fees.pass 16 35 (select hg0babbaab hw) (select vg0babbaab vw) = true := by decide +kernel
private theorem g0babbaab : At table 16 35 (5/256) (13/512) r0babbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaab hg0babbaab vg0babbaab cents0babbaab
private theorem g0babbaa : At table 16 35 (5/256) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
private noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
private noncomputable def hg0babbab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,0,0,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[8],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S642cd7d7d5699377.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S642cd7d7d5699377.fees.pass 16 35 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 16 35 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 16 35 (5/256) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
private noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
private noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom0babbbaa : SqPack.T5.WideGeo11.S161b17159b531fc6.fees.valid (5/256) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S161b17159b531fc6.valid
private theorem cents0babbbaa : SqPack.T5.WideGeo11.S161b17159b531fc6.fees.pass 16 35 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
private theorem g0babbbaa : At table 16 35 (5/256) (13/512) r0babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
private noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
private noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom0babbbab : SqPack.T5.WideGeo11.Sfdfed563342a7fd3.fees.valid (5/256) (13/512) r0babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdfed563342a7fd3.valid
private theorem cents0babbbab : SqPack.T5.WideGeo11.Sfdfed563342a7fd3.fees.pass 16 35 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
private theorem g0babbbab : At table 16 35 (5/256) (13/512) r0babbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
private theorem g0babbba : At table 16 35 (5/256) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
private noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,0,0,0,0,0],[8,0,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[8],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf08e483906a95b3.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sbf08e483906a95b3.fees.pass 16 35 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 16 35 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 16 35 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 16 35 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 16 35 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 16 35 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 16 35 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17aa54e7c931c248.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.pass 16 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 16 35 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[9],[2,3,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cca00e6e60d675e.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.pass 16 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 35 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 35 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S7ae7c64f17be7c74.fees.valid (13/512) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ae7c64f17be7c74.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S7ae7c64f17be7c74.fees.pass 16 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 16 35 (13/512) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.Sde57b5e8c898a2bb.fees.valid (13/512) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde57b5e8c898a2bb.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.Sde57b5e8c898a2bb.fees.pass 16 35 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 16 35 (13/512) (1/32) r0bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 16 35 (13/512) (1/32) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd45d8431f4fa112f.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 35 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 35 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sd10f92a4ccde53c6.fees.valid (13/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd10f92a4ccde53c6.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sd10f92a4ccde53c6.fees.pass 16 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 16 35 (13/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.S09221d1d86f10052.fees.valid (13/512) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09221d1d86f10052.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.S09221d1d86f10052.fees.pass 16 35 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 16 35 (13/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 16 35 (13/512) (1/32) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[8],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8c1d35427d16f91.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.Sc8c1d35427d16f91.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 16 35 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 16 35 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,1],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.Scd3992d015eaaa5b.fees.valid (13/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd3992d015eaaa5b.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.Scd3992d015eaaa5b.fees.pass 16 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 16 35 (13/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[8],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.Sd678ca18bd3fdd9c.fees.valid (13/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd678ca18bd3fdd9c.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.Sd678ca18bd3fdd9c.fees.pass 16 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 16 35 (13/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 16 35 (13/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd0136f440476b9ef.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.Sd0136f440476b9ef.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 16 35 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 16 35 (13/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 16 35 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 16 35 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 35 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 16 35 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 16 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 16 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 16 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 35 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 16 35 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 16 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 35 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 16 35 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 16 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
private noncomputable def vg2aa : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 16 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 35 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 16 35 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
private noncomputable def vg2ab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 16 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 35 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 16 35 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 16 35 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0],[4,0,2,0],[3,7,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[8],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 16 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 35 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 16 35 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 16 35 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S49b853552e4ded9b.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 16 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[9],[2,3,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf71076c3b9a442f.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sbf71076c3b9a442f.fees.pass 16 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 16 35 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[8,0],[2,2,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.Saff583a32c1a0e29.fees.valid (1/128) (5/256) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saff583a32c1a0e29.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.Saff583a32c1a0e29.fees.pass 16 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 16 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 16 35 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 16 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1558aaaadbafaa9d.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.S1558aaaadbafaa9d.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 35 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
private noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
private noncomputable def hg3ababaaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababaaa : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3ababaaa : SqPack.T5.WideGeo11.S072bc164dadaefe3.fees.valid (1/128) (5/256) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S072bc164dadaefe3.valid
private theorem cents3ababaaa : SqPack.T5.WideGeo11.S072bc164dadaefe3.fees.pass 16 35 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
private theorem g3ababaaa : At table 16 35 (1/128) (5/256) r3ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
private noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
private noncomputable def hg3ababaab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababaab : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3ababaab : SqPack.T5.WideGeo11.S29a98a4b09fec54c.fees.valid (1/128) (5/256) r3ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a98a4b09fec54c.valid
private theorem cents3ababaab : SqPack.T5.WideGeo11.S29a98a4b09fec54c.fees.pass 16 35 (select hg3ababaab hw) (select vg3ababaab vw) = true := by decide +kernel
private theorem g3ababaab : At table 16 35 (1/128) (5/256) r3ababaab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaab hg3ababaab vg3ababaab cents3ababaab
private theorem g3ababaa : At table 16 35 (1/128) (5/256) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
private noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
private noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababab : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3ababab : SqPack.T5.WideGeo11.S31f30937e4bb58ae.fees.valid (1/128) (5/256) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31f30937e4bb58ae.valid
private theorem cents3ababab : SqPack.T5.WideGeo11.S31f30937e4bb58ae.fees.pass 16 35 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
private theorem g3ababab : At table 16 35 (1/128) (5/256) r3ababab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
private theorem g3ababa : At table 16 35 (1/128) (5/256) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,2,0],[3,4,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[3,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0],[11,4,0],[10,1,0,1,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3ababb : SqPack.T5.WideGeo11.S9528b813e1b01067.fees.valid (1/128) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9528b813e1b01067.valid
private theorem cents3ababb : SqPack.T5.WideGeo11.S9528b813e1b01067.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 16 35 (1/128) (5/256) r3ababb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 16 35 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 35 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3abbaa : SqPack.T5.WideGeo11.S6e55d0e96eb5340f.fees.valid (1/128) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e55d0e96eb5340f.valid
private theorem cents3abbaa : SqPack.T5.WideGeo11.S6e55d0e96eb5340f.fees.pass 16 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 16 35 (1/128) (5/256) r3abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbab : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3abbab : SqPack.T5.WideGeo11.S184bb192e8ab67f7.fees.valid (1/128) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S184bb192e8ab67f7.valid
private theorem cents3abbab : SqPack.T5.WideGeo11.S184bb192e8ab67f7.fees.pass 16 35 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
private theorem g3abbab : At table 16 35 (1/128) (5/256) r3abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
private theorem g3abba : At table 16 35 (1/128) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[2,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a11ccc58be08421.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S0a11ccc58be08421.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 35 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 35 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 35 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 16 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.pass 16 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S58102a06b15c2787.fees.pass 16 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 16 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 16 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S670c54354adb8ee0.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S670c54354adb8ee0.fees.pass 16 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 16 35 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[3,4,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dfbef8189de9e9f.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.S5dfbef8189de9e9f.fees.pass 16 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 16 35 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c8452a1e49d7cee.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S2c8452a1e49d7cee.fees.pass 16 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 16 35 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 16 35 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 35 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.Sb00bc1b4fb7592bd.fees.pass 16 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 16 35 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S744f4507d9e9c5e8.fees.pass 16 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 16 35 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 16 35 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 35 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 16 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 16 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 16 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 16 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 16 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Se206e4836f28f8cc.fees.pass 16 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 16 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.WideGeo11.Se8bdb2ace39f47a1.fees.pass 16 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 16 35 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sd2ad075c553fecc9.fees.pass 16 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 16 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 16 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 16 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 16 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9],[2,3,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.WideGeo11.S8061b6f696f17c2d.fees.pass 16 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 35 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,1],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S511e4f6bde554db5.fees.pass 16 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 16 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S87da3984a828556d.fees.pass 16 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 16 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 16 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 16 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 16 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 16 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg8 : List (List ℕ) := [[],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 16 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 16 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N35B1
