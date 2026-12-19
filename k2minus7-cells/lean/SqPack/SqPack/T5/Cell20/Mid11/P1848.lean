import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P313
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P425
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 16 34 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[2],[3],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[10,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 34 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 34 16 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 34 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[2],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0b : List (List ℕ) := [[10,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 34 16 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 34 16 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 34 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 34 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 16 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 16 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 34 16 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 16 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,3,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 34 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 34 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 34 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 34 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 34 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 34 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 34 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,3,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,5,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 34 16 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 34 16 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 34 16 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,7],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 34 16 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 34 16 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 34 16 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 34 16 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 34 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 34 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[9],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.pass 34 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 34 16 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S3cae40075b038be5.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cae40075b038be5.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S3cae40075b038be5.fees.pass 34 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 34 16 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.fees.pass 34 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 34 16 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 34 16 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 34 16 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
private noncomputable def hg6abaaa : List (List ℕ) := [[],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0]]
private theorem geom6abaaa : SqPack.T5.MidGeo11.Sf25507b708d093f6.fees.valid (1/128) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf25507b708d093f6.valid
private theorem cents6abaaa : SqPack.T5.MidGeo11.Sf25507b708d093f6.fees.pass 34 16 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
private theorem g6abaaa : At table 34 16 (1/128) (5/256) r6abaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
private noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
private noncomputable def hg6abaab : List (List ℕ) := [[],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg6abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,1]]
private theorem geom6abaab : SqPack.T5.MidGeo11.S5fdfafd3e8c8d1f2.fees.valid (1/128) (5/256) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fdfafd3e8c8d1f2.valid
private theorem cents6abaab : SqPack.T5.MidGeo11.S5fdfafd3e8c8d1f2.fees.pass 34 16 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
private theorem g6abaab : At table 34 16 (1/128) (5/256) r6abaab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
private theorem g6abaa : At table 34 16 (1/128) (5/256) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sa2a0f34f7864e1a5.fees.pass 34 16 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 34 16 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 34 16 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 34 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 34 16 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 34 16 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 34 16 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 34 16 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sb8ab140aa9cf50b8.fees.pass 34 16 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 34 16 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[9],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sd38b5c63565a10a9.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd38b5c63565a10a9.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sd38b5c63565a10a9.fees.pass 34 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 34 16 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.S369ddaf64391599e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S369ddaf64391599e.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S369ddaf64391599e.fees.pass 34 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 34 16 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 34 16 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 34 16 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.pass 34 16 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 16 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 16 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 34 16 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 34 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[8,0],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[3,0]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.pass 34 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 34 16 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
private noncomputable def hg7aaabaa : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,1],[]]
private noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0]]
private theorem geom7aaabaa : SqPack.T5.MidGeo11.S95f218fff4e3692e.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95f218fff4e3692e.valid
private theorem cents7aaabaa : SqPack.T5.MidGeo11.S95f218fff4e3692e.fees.pass 34 16 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
private theorem g7aaabaa : At table 34 16 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
private noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
private noncomputable def hg7aaabab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[]]
private noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[1,0,0,0,0]]
private theorem geom7aaabab : SqPack.T5.MidGeo11.Sa526be91b0734bc5.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa526be91b0734bc5.valid
private theorem cents7aaabab : SqPack.T5.MidGeo11.Sa526be91b0734bc5.fees.pass 34 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
private theorem g7aaabab : At table 34 16 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
private theorem g7aaaba : At table 34 16 (1/128) (7/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.MidGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.MidGeo11.Sb01a973737d03603.fees.pass 34 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 34 16 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 34 16 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 34 16 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 34 16 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 34 16 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 34 16 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 34 16 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[9],[6,0,0],[6,10],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[3,0]]
private theorem geom7abaa : SqPack.T5.MidGeo11.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98998a4f82723cf8.valid
private theorem cents7abaa : SqPack.T5.MidGeo11.S98998a4f82723cf8.fees.pass 34 16 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 34 16 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[8,0],[6,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,0,0,0]]
private theorem geom7abab : SqPack.T5.MidGeo11.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21b2362e26e4809a.valid
private theorem cents7abab : SqPack.T5.MidGeo11.S21b2362e26e4809a.fees.pass 34 16 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 34 16 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 34 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 34 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 34 16 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 34 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 34 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 34 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[8,0],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[3,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 34 16 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 34 16 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[8,0],[5,0,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,1,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 34 16 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 34 16 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 34 16 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,2,0,0,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 34 16 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 34 16 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 34 16 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 34 16 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 34 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,1],[12]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,1,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 34 16 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 34 16 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.pass 34 16 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 34 16 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 34 16 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 34 16 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 34 16 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 34 16 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 34 16 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1],[12]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[3,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.pass 34 16 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 34 16 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1],[]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 34 16 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 16 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 16 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,1],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.pass 34 16 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 16 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 34 16 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 16 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 34 16 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 34 16 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 34 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut34N16B1

namespace SqPack.T5.Cell20.Cut84N17B0
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩,⟨13,82,2,7⟩,⟨13,82,1,4758⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,87,1,861871⟩,⟨13,89,2,3599969⟩,⟨13,89,1,1923537⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,79,2,5651913⟩,⟨14,79,1,5259869⟩,⟨14,82,9,3⟩,⟨14,82,6,37⟩,⟨14,82,1,39691⟩,⟨14,84,4,7090⟩,⟨14,84,1,70699⟩,⟨14,86,2,547395⟩,⟨14,87,1,991906⟩,⟨14,89,2,7125770⟩,⟨14,89,1,2729072⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,77,3,85350⟩,⟨15,77,2,10549425⟩,⟨15,78,1,1940142⟩,⟨15,81,38,3⟩,⟨15,81,9,21805⟩,⟨15,81,5,587744⟩,⟨15,81,2,8042504⟩,⟨15,81,1,3444775⟩,⟨15,84,2,2236697⟩,⟨15,84,1,709916⟩,⟨15,87,3,20030⟩,⟨15,87,2,9691381⟩,⟨15,88,1,3184215⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,77,2,614127⟩,⟨16,81,38,1⟩,⟨16,81,9,2⟩,⟨16,81,8,3458⟩,⟨16,82,7,1125021⟩,⟨16,82,6,4485559⟩,⟨16,82,4,2299131⟩,⟨16,82,1,298664⟩,⟨16,84,2,1598230⟩,⟨16,84,1,293090⟩,⟨16,87,1,7511932⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,78,1,15149⟩,⟨17,81,9,3⟩,⟨17,81,8,2⟩,⟨17,82,7,35⟩,⟨17,83,6,35305⟩,⟨17,83,5,412073⟩,⟨17,83,4,3988973⟩,⟨17,83,1,8641167⟩,⟨17,85,2,61391⟩,⟨17,86,1,7987066⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,81,38,1⟩,⟨18,81,9,68150⟩,⟨18,81,8,1527250⟩,⟨18,82,7,573300⟩,⟨18,82,6,811686⟩,⟨18,82,4,827490⟩,⟨18,82,1,3047837⟩,⟨18,84,2,7898712⟩,⟨18,84,1,1963258⟩,⟨18,87,1,3752001⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,78,4,508821⟩,⟨19,79,3,2237908⟩,⟨19,79,2,228854⟩,⟨19,79,1,3770979⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,83,4,1435538⟩,⟨19,83,2,1344827⟩,⟨19,83,1,439623⟩,⟨19,86,1,704169⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,78,1,75291⟩,⟨20,81,38,474122⟩,⟨20,81,8,3870327⟩,⟨20,82,7,401151⟩,⟨20,83,6,70275⟩,⟨20,83,5,201554⟩,⟨20,83,4,2730651⟩,⟨20,84,3,282222⟩,⟨20,84,2,2058241⟩,⟨20,85,1,926231⟩,⟨20,90,20,61804⟩],[⟨21,42,116,1⟩,⟨21,79,2,906⟩,⟨21,79,1,91812⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,82,4,3770⟩,⟨21,83,3,7109⟩,⟨21,84,2,130572⟩,⟨21,85,1,30617⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,13,2,315671⟩,⟨79,14,1,1428161⟩,⟨79,16,4,437464⟩,⟨79,17,3,696357⟩,⟨79,18,2,591661⟩,⟨79,19,1,6757150⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,23,2,1079101⟩,⟨79,23,1,710060⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩,⟨80,14,1,10410025⟩,⟨80,17,3,11894438⟩,⟨80,17,2,4058492⟩,⟨80,18,1,5343886⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,12,3,1⟩,⟨81,13,2,242009⟩,⟨81,14,1,765706⟩,⟨81,16,4,27952⟩,⟨81,17,3,164489⟩,⟨81,18,2,849180⟩,⟨81,19,1,5883705⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,13,174,1⟩,⟨82,13,8,18⟩,⟨82,14,7,148627⟩,⟨82,14,2,275508⟩,⟨82,15,1,6427422⟩,⟨82,17,4,299319⟩,⟨82,17,3,2095315⟩,⟨82,18,2,2013198⟩,⟨82,19,1,6530307⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,11,1,621694⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,15,6,1250163⟩,⟨83,16,5,13881⟩,⟨83,16,4,9764⟩,⟨83,16,1,789235⟩,⟨83,18,2,2928595⟩,⟨83,19,1,8329912⟩,⟨83,23,154,618178⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,6,6,12721⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,13,8,879903⟩,⟨84,14,7,923946⟩,⟨84,14,6,421520⟩,⟨84,14,1,2135706⟩,⟨84,16,4,1631925⟩,⟨84,17,3,2497061⟩,⟨84,17,1,427546⟩,⟨84,19,1,2496305⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩],[⟨85,2,196,2⟩,⟨85,6,6,1⟩,⟨85,13,174,34⟩,⟨85,13,8,927708⟩,⟨85,13,1,404584⟩,⟨85,15,6,804291⟩,⟨85,15,5,1643210⟩,⟨85,16,4,957575⟩,⟨85,16,1,7706707⟩,⟨85,18,2,3276460⟩,⟨85,18,1,4266443⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,13,8,2022803⟩,⟨86,13,7,507063⟩,⟨86,14,6,757597⟩,⟨86,14,1,1387245⟩,⟨86,16,4,891492⟩,⟨86,17,3,3353530⟩,⟨86,17,1,226159⟩,⟨86,19,1,1916795⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,11,1,209166⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,15,5,17190⟩,⟨87,16,4,1507056⟩,⟨87,16,1,798533⟩,⟨87,18,2,2081411⟩,⟨87,19,1,8004338⟩,⟨87,23,9,18669⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,15,5,783165⟩,⟨88,15,1,4871133⟩,⟨88,17,3,298328⟩,⟨88,18,2,2201498⟩,⟨88,19,1,7560335⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,13,7,8⟩,⟨89,13,2,207637⟩,⟨89,14,1,1437901⟩,⟨89,16,4,42287⟩,⟨89,17,3,832205⟩,⟨89,18,2,467756⟩,⟨89,19,1,6763307⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,13,3,14799653⟩,⟨90,13,2,2576174⟩,⟨90,14,1,11858678⟩,⟨90,17,3,12411769⟩,⟨90,17,2,5415608⟩,⟨90,18,1,5036916⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 84 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 84 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6],[8,0,6],[6,0,5,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[12,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 84 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 84 17 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 84 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,6],[6,0,5,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,0,3,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 84 17 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 84 17 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 84 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,6],[6,0,5,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6,0,3,0,0,0],[8]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 84 17 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 84 17 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 84 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,7,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[12,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 84 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 17 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 84 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,1,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 84 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 84 17 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 84 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,7],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[8]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 84 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 84 17 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 84 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[12,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,1,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sb9c60c7c7bab862a.fees.pass 84 17 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 84 17 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[12,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5019e6bd5340635.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sa5019e6bd5340635.fees.pass 84 17 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 84 17 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 84 17 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[12,1,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 84 17 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 84 17 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[12,1,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 84 17 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 84 17 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 84 17 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 84 17 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 84 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,2,0]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S48ebda2d953de4e7.fees.valid 0 (1/128) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48ebda2d953de4e7.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S48ebda2d953de4e7.fees.pass 84 17 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 84 17 0 (1/128) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
private noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
private noncomputable def hg7aaaba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[]]
private noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,1,0]]
private theorem geom7aaaba : SqPack.T5.MidGeo11.Se1f92da0ec3827a6.fees.valid 0 (1/128) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1f92da0ec3827a6.valid
private theorem cents7aaaba : SqPack.T5.MidGeo11.Se1f92da0ec3827a6.fees.pass 84 17 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
private theorem g7aaaba : At table 84 17 0 (1/128) r7aaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
private noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[5,0,0,0]]
private theorem geom7aaabb : SqPack.T5.MidGeo11.Se6ac8f13575bbf0b.fees.valid 0 (1/128) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6ac8f13575bbf0b.valid
private theorem cents7aaabb : SqPack.T5.MidGeo11.Se6ac8f13575bbf0b.fees.pass 84 17 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 84 17 0 (1/128) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 84 17 0 (1/128) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 84 17 0 (1/128) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,1,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S11c1cf16338b0c69.fees.valid 0 (1/128) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11c1cf16338b0c69.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S11c1cf16338b0c69.fees.pass 84 17 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 84 17 0 (1/128) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 84 17 0 (1/128) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[3,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S09c70c0da4117406.fees.pass 84 17 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 84 17 0 (1/128) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 84 17 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9aacdcc31597a2b6.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S9aacdcc31597a2b6.fees.pass 84 17 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 84 17 0 (1/128) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.MidGeo11.S273938a0cc255241.fees.valid 0 (1/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S273938a0cc255241.valid
private theorem cents7baba : SqPack.T5.MidGeo11.S273938a0cc255241.fees.pass 84 17 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 84 17 0 (1/128) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,5,0,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.MidGeo11.S33b89ecbcbc805e2.fees.valid 0 (1/128) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33b89ecbcbc805e2.valid
private theorem cents7babb : SqPack.T5.MidGeo11.S33b89ecbcbc805e2.fees.pass 84 17 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 84 17 0 (1/128) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 84 17 0 (1/128) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 84 17 0 (1/128) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S8b251cf74e98c368.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b251cf74e98c368.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S8b251cf74e98c368.fees.pass 84 17 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 84 17 0 (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.fees.pass 84 17 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 84 17 0 (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 84 17 0 (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 84 17 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 84 17 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 84 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[8,8,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[5,0,0,0,0,0,9,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3],[5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.pass 84 17 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 84 17 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[8,8,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[5,0,0,0,0,0,10,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61a995625bae04ba.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S61a995625bae04ba.fees.pass 84 17 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 84 17 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[8,8,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7],[6,4,0,0,0,0],[5,0,0,0,0,0,10,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaffdb2788aa3673.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sdaffdb2788aa3673.fees.pass 84 17 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 84 17 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 84 17 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 84 17 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[6,5,0,0,0],[8,12,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S58b805f134967274.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58b805f134967274.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S58b805f134967274.fees.pass 84 17 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 84 17 0 (1/128) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[8,7],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S8b0177bc3c0d5f90.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b0177bc3c0d5f90.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S8b0177bc3c0d5f90.fees.pass 84 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 84 17 0 (1/128) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 84 17 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[8,12,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd3ad002afe9318b.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Sbd3ad002afe9318b.fees.pass 84 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 84 17 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 84 17 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[8],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,0,3,0,1,0,0,0],[6,0,0,0,0,0,0],[7,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 84 17 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 84 17 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 84 17 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 84 17 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 84 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 84 17 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut84N17B0
