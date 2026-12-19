import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,26,3,868451⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 17 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3],[11,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1],[11,0,0],[9,1,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 17 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 34 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,3,0],[6,10],[5,5,5],[4,2,4,1],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3],[5,6,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,1,0,0],[8,0,1,2],[4,1,0,0,0,0,0,0],[3,1,0,3,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 17 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 17 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 34 17 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,3],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0],[3,1,5,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 17 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 17 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 17 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[5,3,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,7],[11,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1],[11,0,0],[9,1,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 34 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 34 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,7],[5,6,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,1,0,0],[8,0,1,2],[3,0,1,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 34 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 34 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,1],[3,7,0,0],[18]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 34 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 34 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,5,1],[11,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,1,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.pass 34 17 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 34 17 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0,1],[11,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 34 17 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 34 17 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 34 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[11,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[4,0,1],[4,0,3],[10,0,0,0,0],[6,3,1,0],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27eb53b64ce5570f.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.pass 34 17 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 34 17 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 34 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 34 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[5,0,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[11,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,1,0,0,0],[8,1,0,0,0],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[3,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4aad2c16e91c534.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sf4aad2c16e91c534.fees.pass 34 17 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 17 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,7],[11,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1,1],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.pass 34 17 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 17 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 34 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 34 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0],[3,1,5,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,1,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[3,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S574eb9d26c0bd857.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.pass 34 17 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 34 17 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[11,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,1],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 34 17 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 34 17 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 34 17 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 34 17 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,1],[5,5,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[1,1,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 34 17 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 17 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,7],[11,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,1,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 34 17 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 34 17 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 34 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 34 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 34 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[11,0,0],[10,2,4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sfbdba0aca0e4cc47.fees.pass 34 17 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 34 17 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[6],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[10,2,4]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0],[4,0,0,0],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 34 17 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 34 17 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 34 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 34 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[6],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[5,5,0,0],[10,2,3,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.pass 34 17 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 34 17 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[6],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[5,5,0,0],[10,2,4]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0],[4,0,0,0],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S0a79009dd92b599a.fees.pass 34 17 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 17 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 34 17 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 34 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 34 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 34 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut34N17B1

namespace SqPack.T5.Cell20.Cut74N6B1
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,63,8,1⟩,⟨3,73,8,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩],[⟨4,43,114,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩,⟨4,74,3,1⟩,⟨4,79,2,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,69,1,1⟩,⟨5,72,1,2⟩,⟨5,74,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,6⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩,⟨6,72,1,10⟩,⟨6,76,3,4⟩,⟨6,77,2,6⟩,⟨6,77,1,33⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩,⟨7,73,2,32472⟩,⟨7,74,1,278748⟩,⟨7,76,3,44659⟩,⟨7,77,2,995052⟩,⟨7,78,1,4772233⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩,⟨8,74,3,2269606⟩,⟨8,74,2,508144⟩,⟨8,74,1,63634⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,64,6,38025⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,5,1,437148⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,5,1,158944⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 74 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 6 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[8],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 74 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 74 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.pass 74 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 74 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 74 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 74 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 74 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 74 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 74 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[7,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 74 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,1,3],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 74 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 74 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[9,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 74 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 74 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 74 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 74 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 74 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[7,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 74 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 74 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 74 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 74 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 74 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 74 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,0,2,1,0,0,1],[3,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 74 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 74 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1],[3,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 74 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 74 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 74 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 74 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 74 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 74 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 74 6 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S454bbe99c1839a15.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.pass 74 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 74 6 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35d41f69bea18fa6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.pass 74 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 74 6 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 74 6 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 74 6 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 74 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e554c864def9b27.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.pass 74 6 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 74 6 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4]]
private theorem geom7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.valid (1/128) (1/32) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c1db3d0bcb59010.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.pass 74 6 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 74 6 (1/128) (1/32) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 74 6 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.pass 74 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 74 6 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45702a3659078b58.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.pass 74 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 74 6 (1/128) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S92c36ce0de0acc49.fees.valid (1/128) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92c36ce0de0acc49.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S92c36ce0de0acc49.fees.pass 74 6 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 74 6 (1/128) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,1,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.fees.valid (1/128) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.fees.pass 74 6 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 74 6 (1/128) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 74 6 (1/128) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 74 6 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 74 6 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 74 6 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 74 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1],[3,0,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4]]
private theorem geom8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.pass 74 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 74 6 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15bbf2b00c069404.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.pass 74 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 74 6 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49af7e88bd39cc76.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.pass 74 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 74 6 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 74 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 74 6 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 74 6 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 74 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 74 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 74 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut74N6B1
