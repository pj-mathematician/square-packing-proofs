import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,4],[11,0,0,0],[8,3,1],[12,0,0],[9,1,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 16 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 34 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 16 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8],[3,5],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,4,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 16 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 34 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 16 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[5,2],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e99b852582ef11d.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S2e99b852582ef11d.fees.pass 16 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 16 34 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1f743774ef4a247.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sf1f743774ef4a247.fees.pass 16 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 16 34 0 (1/4096) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 16 34 0 (1/4096) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.pass 16 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 16 34 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 16 34 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[8],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 16 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 34 0 (1/4096) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 16 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.pass 16 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 16 34 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f034facb7c0ba7d.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.pass 16 34 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 16 34 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 16 34 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.pass 16 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 16 34 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 16 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[8],[8,0],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 16 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 16 34 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 16 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 16 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[5,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14055f6c0364e43a.valid
private theorem cents2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.pass 16 34 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 16 34 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0],[8,1,1,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[8],[8,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.MidGeo11.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S676f032e846a0672.valid
private theorem cents2bbaaab : SqPack.T5.MidGeo11.S676f032e846a0672.fees.pass 16 34 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 16 34 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 16 34 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4db6eb03a4e9027a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S4db6eb03a4e9027a.fees.pass 16 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 16 34 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 16 34 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[8],[8,0],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 16 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 16 34 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 16 34 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 16 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[8],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.S7c35c86010b69a5f.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c35c86010b69a5f.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.S7c35c86010b69a5f.fees.pass 16 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 16 34 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[8],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2bbbaaba : SqPack.T5.MidGeo11.See24591687b9610e.fees.valid (1/512) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See24591687b9610e.valid
private theorem cents2bbbaaba : SqPack.T5.MidGeo11.See24591687b9610e.fees.pass 16 34 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 16 34 (1/512) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[],[9],[6,0,0],[6,10],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.MidGeo11.S4aee2e68037971d2.fees.valid (1/512) (1/128) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4aee2e68037971d2.valid
private theorem cents2bbbaabb : SqPack.T5.MidGeo11.S4aee2e68037971d2.fees.pass 16 34 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 16 34 (1/512) (1/128) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 16 34 (1/512) (1/128) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 16 34 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sa03d118a7dadff91.fees.valid (1/512) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa03d118a7dadff91.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sa03d118a7dadff91.fees.pass 16 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 16 34 (1/512) (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 16 34 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,1,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[8],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sead48160393e4237.fees.valid (1/512) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sead48160393e4237.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sead48160393e4237.fees.pass 16 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 16 34 (1/512) (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 16 34 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 16 34 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 16 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 16 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 16 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2],[4,4],[11,0,0,0],[8,3,1],[12,0,0],[9,1,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 16 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 34 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 16 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,5],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,5,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 16 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 34 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,1],[11,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S302b208f92b3e0f2.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S302b208f92b3e0f2.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S302b208f92b3e0f2.fees.pass 16 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 16 34 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,11]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.Sad507d3faa5bbfee.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad507d3faa5bbfee.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.Sad507d3faa5bbfee.fees.pass 16 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 16 34 0 (1/128) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
private noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
private noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
private noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,1,0,7]]
private noncomputable def vg5aabbaaa : List (List ℕ) := [[],[8,0],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5aabbaaa : SqPack.T5.MidGeo11.S684ea62b41f8ac0e.fees.valid 0 (1/128) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S684ea62b41f8ac0e.valid
private theorem cents5aabbaaa : SqPack.T5.MidGeo11.S684ea62b41f8ac0e.fees.pass 16 34 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
private theorem g5aabbaaa : At table 16 34 0 (1/128) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
private noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
private noncomputable def hg5aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,10]]
private noncomputable def vg5aabbaab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom5aabbaab : SqPack.T5.MidGeo11.S491489718c45cfc6.fees.valid 0 (1/128) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491489718c45cfc6.valid
private theorem cents5aabbaab : SqPack.T5.MidGeo11.S491489718c45cfc6.fees.pass 16 34 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
private theorem g5aabbaab : At table 16 34 0 (1/128) r5aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
private theorem g5aabbaa : At table 16 34 0 (1/128) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
private noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
private noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,11]]
private noncomputable def vg5aabbab : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom5aabbab : SqPack.T5.MidGeo11.S4210ee325a04541b.fees.valid 0 (1/128) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4210ee325a04541b.valid
private theorem cents5aabbab : SqPack.T5.MidGeo11.S4210ee325a04541b.fees.pass 16 34 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
private theorem g5aabbab : At table 16 34 0 (1/128) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
private theorem g5aabba : At table 16 34 0 (1/128) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
private noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,11]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom5aabbb : SqPack.T5.MidGeo11.Se502000ad1bee907.fees.valid 0 (1/128) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se502000ad1bee907.valid
private theorem cents5aabbb : SqPack.T5.MidGeo11.Se502000ad1bee907.fees.pass 16 34 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 16 34 0 (1/128) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 16 34 0 (1/128) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 16 34 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 16 34 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,2]]
private noncomputable def vg5aba : List (List ℕ) := [[],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 16 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 16 34 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
private noncomputable def hg5abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,11]]
private noncomputable def vg5abbaa : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom5abbaa : SqPack.T5.MidGeo11.Sb37c2b2476743664.fees.valid 0 (1/128) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb37c2b2476743664.valid
private theorem cents5abbaa : SqPack.T5.MidGeo11.Sb37c2b2476743664.fees.pass 16 34 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
private theorem g5abbaa : At table 16 34 0 (1/128) r5abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
private noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
private noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
private noncomputable def hg5abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,7]]
private noncomputable def vg5abbaba : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom5abbaba : SqPack.T5.MidGeo11.S069791f1af597dd2.fees.valid 0 (1/128) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069791f1af597dd2.valid
private theorem cents5abbaba : SqPack.T5.MidGeo11.S069791f1af597dd2.fees.pass 16 34 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
private theorem g5abbaba : At table 16 34 0 (1/128) r5abbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
private noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
private noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,10]]
private noncomputable def vg5abbabb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1],[]]
private theorem geom5abbabb : SqPack.T5.MidGeo11.Se99e020295093fbd.fees.valid 0 (1/128) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se99e020295093fbd.valid
private theorem cents5abbabb : SqPack.T5.MidGeo11.Se99e020295093fbd.fees.pass 16 34 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
private theorem g5abbabb : At table 16 34 0 (1/128) r5abbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
private theorem g5abbab : At table 16 34 0 (1/128) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
private theorem g5abba : At table 16 34 0 (1/128) r5abba := cutY (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,1,0,0,3,0,2]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 16 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 16 34 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 16 34 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 16 34 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 16 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,3],[3,7,0,0,0],[8,3,0,0],[9,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 16 34 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 34 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 16 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,1,0,0],[8,0,1],[5,1,0,0,0,0,0,0],[3,1,4,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[2,3,0],[6],[5,5,5],[4,2,4,1],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 16 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 34 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 16 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,1,0,0],[8,0,1],[4,0,1,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[3,7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 16 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 34 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,11]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 16 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 16 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,1,0,0],[8,0,1],[4,0,1,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,11]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,1,0,0,0,1],[11],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f96188c34a9872c.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.pass 16 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 16 34 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,4],[11,0,0,0,0],[8,3,1],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,4,2]]
private noncomputable def vg8abb : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.pass 16 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 16 34 0 (1/128) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 16 34 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 16 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1],[4,0,3],[11,0,0,0,0],[8,3,1,0],[12,0,0],[9,0,0,0,0],[8,0,1],[4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,0,0,0,3,0,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 16 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 34 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 16 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 16 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 34 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut16N34B0

namespace SqPack.T5.Cell20.Cut41N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,32,9,7⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩,⟨71,44,6,25700⟩,⟨71,44,1,1125091⟩,⟨71,46,4,330423⟩,⟨71,47,3,522134⟩,⟨71,47,1,397783⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩,⟨72,41,10,288029⟩,⟨72,42,9,1101386⟩,⟨72,42,8,49226⟩,⟨72,42,4,429927⟩,⟨72,42,1,300576⟩,⟨72,44,2,806396⟩,⟨72,45,1,3102502⟩,⟨72,47,3,3206482⟩,⟨72,47,1,1787794⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩,⟨73,42,1,80188⟩,⟨73,44,8,283593⟩,⟨73,44,7,1057264⟩,⟨73,44,6,990042⟩,⟨73,44,1,1018352⟩,⟨73,46,4,147967⟩,⟨73,46,1,643606⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩,⟨74,43,114,774167⟩,⟨74,43,7,268421⟩,⟨74,44,6,3246263⟩,⟨74,44,2,1379791⟩,⟨74,45,1,190424⟩,⟨74,47,3,927391⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,35,1,1022471⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩,⟨75,44,9,250596⟩,⟨75,44,7,383637⟩,⟨75,44,6,971505⟩,⟨75,44,2,2033523⟩,⟨75,44,1,354777⟩,⟨75,47,3,440809⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,34,6,3361976⟩,⟨76,34,2,234898⟩,⟨76,35,1,817808⟩,⟨76,37,3,1423814⟩,⟨76,38,2,2351408⟩,⟨76,39,1,744681⟩,⟨76,42,1,633065⟩,⟨76,44,112,1192348⟩,⟨76,44,6,1961040⟩,⟨76,44,2,392498⟩,⟨76,44,1,1072283⟩,⟨76,47,3,1559744⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,34,6,3065144⟩,⟨77,36,4,1947457⟩,⟨77,37,3,324195⟩,⟨77,38,2,2817094⟩,⟨77,39,1,913025⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,44,8,602427⟩,⟨77,44,6,317064⟩,⟨77,45,5,1944306⟩,⟨77,45,2,339542⟩,⟨77,46,1,139307⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,35,1,3937447⟩,⟨78,37,4,63184⟩,⟨78,37,3,2399852⟩,⟨78,37,1,4081829⟩,⟨78,39,1,4269055⟩,⟨78,42,1,227240⟩,⟨78,44,7,175977⟩,⟨78,45,6,844895⟩,⟨78,45,5,343302⟩,⟨78,45,1,3477085⟩,⟨78,47,3,1787201⟩,⟨78,47,1,2238536⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,34,6,90228⟩,⟨79,35,5,113001⟩,⟨79,35,1,381206⟩,⟨79,37,3,1467651⟩,⟨79,38,2,686368⟩,⟨79,39,1,2599105⟩,⟨79,42,1,679176⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,44,7,105338⟩,⟨79,44,1,2188658⟩,⟨79,46,5,314725⟩,⟨79,46,4,423023⟩,⟨79,47,3,830781⟩,⟨79,47,1,279930⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩,⟨80,34,3,4472683⟩,⟨80,35,2,7843754⟩,⟨80,35,1,1331717⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩,⟨36,77,2,245498⟩,⟨36,77,1,1307045⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,67,2,1030638⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩,⟨37,77,2,135664⟩,⟨37,77,1,2233279⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩,⟨38,75,1,101739⟩,⟨38,77,1,1304943⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩,⟨39,77,5,91252⟩,⟨39,77,1,164004⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩,⟨41,77,1,221456⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,72,6,3743274⟩,⟨42,73,5,612967⟩,⟨42,73,4,110450⟩,⟨42,73,2,437731⟩,⟨42,74,1,301504⟩,⟨42,76,1,777569⟩,⟨42,80,1,1004166⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,67,2,1276733⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩,⟨43,72,7,1327382⟩,⟨43,73,6,173345⟩,⟨43,74,5,2722053⟩,⟨43,74,1,230755⟩,⟨43,76,3,169574⟩,⟨43,77,2,599267⟩,⟨43,77,1,2895630⟩,⟨43,80,40,747805⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,72,7,272159⟩,⟨44,72,6,1039667⟩,⟨44,73,5,3078816⟩,⟨44,73,4,227875⟩,⟨44,74,3,122287⟩,⟨44,75,2,2896051⟩,⟨44,76,1,77262⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩,⟨45,72,7,1016810⟩,⟨45,72,6,1119456⟩,⟨45,73,5,1349488⟩,⟨45,74,4,1059671⟩,⟨45,74,3,31713⟩,⟨45,74,2,3390378⟩,⟨45,75,1,141764⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩,⟨46,72,7,854920⟩,⟨46,72,6,2622568⟩,⟨46,73,5,198214⟩,⟨46,73,3,1296275⟩,⟨46,74,2,371954⟩,⟨46,74,1,382832⟩,⟨46,77,1,1144505⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,71,2,681421⟩,⟨47,72,1,572280⟩,⟨47,74,5,276639⟩,⟨47,74,2,1650245⟩,⟨47,74,1,445977⟩,⟨47,77,2,164952⟩,⟨47,77,1,573545⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 41 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 74 41 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,3],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[11,0,4],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 41 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 41 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 41 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,4],[3,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,0],[7,3,0,0,0,0,1,1],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[12,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 41 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 41 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 41 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,4],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1],[1,0,9,0,0,0,0,1]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,4],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 41 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 41 74 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 41 74 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0,4],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 41 74 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 41 74 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 41 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 41 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4,3],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,2,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,1,0,1,1,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,3,0,0,0,0,1,1],[3,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,6,0],[6,0,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,5,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 41 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 41 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 41 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,4],[3,0,0,1,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,2,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,3,0,0,0,0,1,1],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0],[5,6,0],[6,0,0,1,0,0,0,0,0,1],[3,0,0,0,1,0,5,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 41 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 41 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 41 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[5,0,0,0,4],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,1],[6,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 41 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 41 74 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 41 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,2],[5,0,0,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 41 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 41 74 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 41 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 41 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,1,0,0,1,2],[5,0,0,0,2,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,9,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 41 74 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 41 74 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 41 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,2,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,10,0,0,0,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 41 74 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 41 74 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 41 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 41 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 41 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,0,2],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0],[12,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 41 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 41 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 41 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,4,0],[3,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,6,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[11,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 41 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 41 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 41 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,2],[5,0,0,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[11,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 41 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 41 74 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 41 74 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,1,2],[5,0,0,0,3,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 41 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 41 74 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 41 74 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 41 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,10,0,0,0,0,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[11,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 41 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 41 74 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,1,0],[5,0,0,0,4,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,1,4,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[11,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 41 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 41 74 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 41 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 41 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 41 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 41 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 41 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 41 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut41N74B1
