import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 16 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 16 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 16 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 16 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,4],[2,3,0],[6],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 16 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 16 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 16 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 16 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8],[3,5],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 16 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 16 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 16 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 16 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 16 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 16 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 16 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[8],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aaaaaa : SqPack.T5.MidGeo11.S16e8361a27ad7944.fees.valid (1/128) (7/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e8361a27ad7944.valid
private theorem cents2aaaaaa : SqPack.T5.MidGeo11.S16e8361a27ad7944.fees.pass 16 34 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 16 34 (1/128) (7/512) r2aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1]]
private noncomputable def vg2aaaaaba : List (List ℕ) := [[8],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom2aaaaaba : SqPack.T5.MidGeo11.Se690153e39aae780.fees.valid (1/128) (7/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se690153e39aae780.valid
private theorem cents2aaaaaba : SqPack.T5.MidGeo11.Se690153e39aae780.fees.pass 16 34 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
private theorem g2aaaaaba : At table 16 34 (1/128) (7/512) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
private noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2aaaaabb : List (List ℕ) := [[8],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2aaaaabb : SqPack.T5.MidGeo11.Se5bbf0dde07913f9.fees.valid (1/128) (7/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5bbf0dde07913f9.valid
private theorem cents2aaaaabb : SqPack.T5.MidGeo11.Se5bbf0dde07913f9.fees.pass 16 34 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
private theorem g2aaaaabb : At table 16 34 (1/128) (7/512) r2aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
private theorem g2aaaaab : At table 16 34 (1/128) (7/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
private theorem g2aaaaa : At table 16 34 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[8],[3,4,0],[2,2,0,0,0],[6,10],[5,5,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aaaab : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.pass 16 34 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 16 34 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 16 34 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sf50570c324c2d755.fees.pass 16 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 16 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 16 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[8],[3,4,0],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 16 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 16 34 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 16 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 16 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,0,0,0,0],[8,0,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[8],[3,1,1,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.S93fe6ed3621097d4.fees.valid (7/512) (1/64) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93fe6ed3621097d4.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.S93fe6ed3621097d4.fees.pass 16 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 16 34 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,4],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.Sf41f48685e272e62.fees.valid (7/512) (1/64) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41f48685e272e62.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.Sf41f48685e272e62.fees.pass 16 34 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 16 34 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 16 34 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[8],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d1a4981bc2e5288.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S3d1a4981bc2e5288.fees.pass 16 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 16 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 16 34 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 16 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.S31f1f5add4bef6a6.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31f1f5add4bef6a6.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.S31f1f5add4bef6a6.fees.pass 16 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 16 34 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,4],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,1,0,0,3,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S1c55285ecc90052b.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c55285ecc90052b.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S1c55285ecc90052b.fees.pass 16 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 16 34 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 16 34 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[8],[3,5],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sd35c9ce0da5cfbb2.fees.pass 16 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 16 34 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 16 34 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 20 16 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 20 16 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 16 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1]]
private noncomputable def vg2baaa : List (List ℕ) := [[],[3,4,0],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S1c6489a6feff4a22.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6489a6feff4a22.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S1c6489a6feff4a22.fees.pass 16 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 16 34 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[5,2],[3,5],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2baabaa : SqPack.T5.MidGeo11.Sa662adbb765c755c.fees.valid (5/256) (1/32) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa662adbb765c755c.valid
private theorem cents2baabaa : SqPack.T5.MidGeo11.Sa662adbb765c755c.fees.pass 16 34 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 16 34 (5/256) (1/32) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[11,0,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,2]]
private noncomputable def vg2baabab : List (List ℕ) := [[8],[3,4,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2baabab : SqPack.T5.MidGeo11.Se079f51838c65c75.fees.valid (5/256) (1/32) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se079f51838c65c75.valid
private theorem cents2baabab : SqPack.T5.MidGeo11.Se079f51838c65c75.fees.pass 16 34 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 16 34 (5/256) (1/32) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 16 34 (5/256) (1/32) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[8],[3,4,0],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.S361db38d7f34f539.fees.valid (5/256) (1/32) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S361db38d7f34f539.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.S361db38d7f34f539.fees.pass 16 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 16 34 (5/256) (1/32) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 16 34 (5/256) (1/32) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 16 34 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 16 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 16 34 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 16 34 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 16 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 16 34 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 16 34 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 16 34 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 16 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,5],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 16 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 16 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 16 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,5,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 16 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 16 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 16 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 16 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 16 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 16 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 16 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,5,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 16 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 16 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 16 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 16 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,4,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 16 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 16 34 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,1,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[3,4,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.MidGeo11.Sc8fab97cc5df061f.fees.valid (1/128) (5/256) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8fab97cc5df061f.valid
private theorem cents5aabaa : SqPack.T5.MidGeo11.Sc8fab97cc5df061f.fees.pass 16 34 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 16 34 (1/128) (5/256) r5aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
private noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,11]]
private noncomputable def vg5aababa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom5aababa : SqPack.T5.MidGeo11.S867da41a6e7a5e99.fees.valid (1/128) (5/256) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S867da41a6e7a5e99.valid
private theorem cents5aababa : SqPack.T5.MidGeo11.S867da41a6e7a5e99.fees.pass 16 34 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
private theorem g5aababa : At table 16 34 (1/128) (5/256) r5aababa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
private noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
private noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
private noncomputable def hg5aababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,7]]
private noncomputable def vg5aababba : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom5aababba : SqPack.T5.MidGeo11.S7ffce8c36cc858dc.fees.valid (1/128) (5/256) r5aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ffce8c36cc858dc.valid
private theorem cents5aababba : SqPack.T5.MidGeo11.S7ffce8c36cc858dc.fees.pass 16 34 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
private theorem g5aababba : At table 16 34 (1/128) (5/256) r5aababba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
private noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
private noncomputable def hg5aababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,10]]
private noncomputable def vg5aababbb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom5aababbb : SqPack.T5.MidGeo11.S1c05acbe7ae5da99.fees.valid (1/128) (5/256) r5aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c05acbe7ae5da99.valid
private theorem cents5aababbb : SqPack.T5.MidGeo11.S1c05acbe7ae5da99.fees.pass 16 34 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
private theorem g5aababbb : At table 16 34 (1/128) (5/256) r5aababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
private theorem g5aababb : At table 16 34 (1/128) (5/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
private theorem g5aabab : At table 16 34 (1/128) (5/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
private theorem g5aaba : At table 16 34 (1/128) (5/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0,1]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.Sfb88cc0c30c3af64.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb88cc0c30c3af64.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.Sfb88cc0c30c3af64.fees.pass 16 34 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 16 34 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 16 34 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 16 34 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,4,0],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 16 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 16 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 16 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 16 34 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,2]]
private noncomputable def vg5baba : List (List ℕ) := [[],[3,4,0],[2,2,0,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63661efcbd437ec7.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S63661efcbd437ec7.fees.pass 16 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 16 34 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
private noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,11]]
private noncomputable def vg5babbaa : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom5babbaa : SqPack.T5.MidGeo11.Se7715e9caf1848af.fees.valid (5/256) (1/32) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7715e9caf1848af.valid
private theorem cents5babbaa : SqPack.T5.MidGeo11.Se7715e9caf1848af.fees.pass 16 34 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
private theorem g5babbaa : At table 16 34 (5/256) (1/32) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
private noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
private noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[2,1,0,7]]
private noncomputable def vg5babbab : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5babbab : SqPack.T5.MidGeo11.S51f67ef633942007.fees.valid (5/256) (1/32) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51f67ef633942007.valid
private theorem cents5babbab : SqPack.T5.MidGeo11.S51f67ef633942007.fees.pass 16 34 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
private theorem g5babbab : At table 16 34 (5/256) (1/32) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
private theorem g5babba : At table 16 34 (5/256) (1/32) r5babba := cutY (region := r5babba) g5babbaa g5babbab
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,1,0,0,3,0,0,1]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom5babbb : SqPack.T5.MidGeo11.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16f29719b549d710.valid
private theorem cents5babbb : SqPack.T5.MidGeo11.S16f29719b549d710.fees.pass 16 34 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 16 34 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 16 34 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 16 34 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 16 34 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 16 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 16 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 16 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 16 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 16 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 16 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 16 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,11]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.pass 16 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 16 34 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,11]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom8aaba : SqPack.T5.MidGeo11.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0507e9fe652d34.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.Sff0507e9fe652d34.fees.pass 16 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 16 34 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,1,0,0,4,2]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1],[]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8feec8dc1f9e145e.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S8feec8dc1f9e145e.fees.pass 16 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 16 34 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 16 34 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 16 34 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,0,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 16 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 16 34 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 16 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 16 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[1,0,10]]
private noncomputable def vg8baa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.pass 16 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 16 34 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,10]]
private noncomputable def vg8baba : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2da3c611d85bfae.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd2da3c611d85bfae.fees.pass 16 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 16 34 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,4,2]]
private noncomputable def vg8babb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom8babb : SqPack.T5.MidGeo11.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34e1e347fbe8e12b.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S34e1e347fbe8e12b.fees.pass 16 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 16 34 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 16 34 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 16 34 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,0,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 16 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 16 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 16 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 16 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 16 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 16 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N34B1
