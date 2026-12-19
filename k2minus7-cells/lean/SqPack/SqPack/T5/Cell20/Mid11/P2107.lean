import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut8N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,29,1,1⟩,⟨3,36,4,1⟩,⟨3,39,1,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩],[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 8 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[2,3,0,1],[4,3,0,0,0,1,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[],[],[2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 8 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 8 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[2,3,0,1,1],[4,3,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 8 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 34 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 8 34 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[10,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 8 34 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 34 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0,1],[1,8,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[9],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 8 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 34 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 8 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 34 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 34 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0,2],[3,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.pass 8 34 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 8 34 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 8 34 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 34 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 8 34 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[2,3,2],[4,4,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[2,3],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 8 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 8 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[6,2,1],[4,3,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[6,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 8 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 34 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 8 34 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,8,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 8 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 34 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,8,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[6,2,1],[4,3,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,1,0],[],[],[6,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 8 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 34 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,3,0,0,0,1,0]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.valid (1/128) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb2aed8f18fd481c.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.pass 8 34 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 8 34 (1/128) (1/32) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,8,0,0]]
private noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.valid (1/128) (1/32) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd7bca1ff615d513.valid
private theorem cents5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.pass 8 34 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
private theorem g5bababa : At table 8 34 (1/128) (1/32) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
private noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,3,0,0,0,1,0]]
private noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[],[6,2,1],[4,3,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,1,0],[],[],[6,1],[]]
private theorem geom5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.valid (1/128) (1/32) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76538e5b5d54cff1.valid
private theorem cents5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.pass 8 34 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
private theorem g5bababb : At table 8 34 (1/128) (1/32) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
private theorem g5babab : At table 8 34 (1/128) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
private theorem g5baba : At table 8 34 (1/128) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0,1],[1,8,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 8 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 34 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 34 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 34 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[2,7],[4,5,3,0],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S6dce1b71efeb034b.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dce1b71efeb034b.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S6dce1b71efeb034b.fees.pass 8 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 34 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0,1],[1,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S9a8712b708de94f6.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a8712b708de94f6.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S9a8712b708de94f6.fees.pass 8 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 34 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 34 (1/128) (1/32) r5bb := cutX (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 34 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 34 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 8 34 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[5],[7],[4,1],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[9],[4,4,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,1],[],[],[6],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 8 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 8 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1],[4],[5],[7],[4,1],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[9],[4,4,0,0,1,0],[3,0,0,0,1,1,0,1,0,0,1],[],[],[6,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 8 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 8 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[10,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 8 34 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 34 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[4,0],[2,1],[4,0,0],[4,1,0],[3,3],[1,8,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[6,2,1],[4,4,0,0,1,0],[3,0,0,4,0,1,0,0,1,0],[],[],[6,1],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.pass 8 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 34 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[3,3],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0,1],[1,2,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[],[6,1],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 8 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 34 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 8 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 34 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 34 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 8 34 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 8 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 8 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut8N34B1

namespace SqPack.T5.Cell20.Cut15N27B0
private noncomputable def hw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,9,1,18899630⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,9,1,20853261⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩],[⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩],[⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩],[⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 27 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[9,4],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,0,6,0],[5],[6,0],[4,1],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0],[4,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 15 27 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 27 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,1,9,0],[5],[6,0],[4,0,0],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 15 27 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 27 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 27 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 15 27 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0],[5],[6,0],[4,0,0],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 15 27 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 27 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[9,4],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,0,1,0,1,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 15 27 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 27 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[9,4],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3,1,9,0,1],[5],[6,0],[4,1],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 15 27 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 15 27 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 15 27 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 27 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 27 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[15,0]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0],[5],[6,0],[4,0,0],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 15 27 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 15 27 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[9,4],[13,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,8,0,1,0],[5],[6,0],[4,1],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,2,0,1,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 15 27 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 27 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 27 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[8,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[9,4],[15,0]]
private noncomputable def vg2ba : List (List ℕ) := [[3,0,0,9,0,1,0],[5],[6,0],[4,1],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,0,1,0,1,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 15 27 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 15 27 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[9,4],[13,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,9,0,1],[5],[6,0],[4,1],[6],[8,0,4],[8,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,2,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 15 27 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 27 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 27 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 27 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 15 27 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[9,4],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0],[4,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 27 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 27 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[9,4],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,4],[3,0,3,0,2],[6,0,0],[6,0,0,0,0],[4,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 27 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 27 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[5],[6,0],[4,0,0],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 15 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 27 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 15 27 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0],[10],[9,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0],[3,0,3,0,2],[6,0,0],[6,0,0,0,0],[4,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 27 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 27 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0],[10],[9,4],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0],[3,0,3,0,2],[6,0,0],[6,0,0,0,0],[4,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 27 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 27 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[9,4],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[5],[6,0],[4,1],[6],[8,0,4],[3,4,0,2],[6,0,0],[6,0,0,0,0,2],[4,0,0,1,0,1,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 15 27 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 27 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 15 27 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 15 27 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 27 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N27B0

namespace SqPack.T5.Cell20.Cut5N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩,⟨3,36,4,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩],[⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩],[⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 30 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 30 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 30 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 30 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.pass 5 30 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 30 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 5 30 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 5 30 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 30 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 30 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 30 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.pass 5 30 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 30 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 5 30 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 5 30 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d558cd20d439671.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.pass 5 30 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 30 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,1,0,1,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.pass 5 30 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 30 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 30 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,1,0,1,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.pass 5 30 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 30 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 30 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0],[4,0,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 30 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 30 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 30 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 30 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 30 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 30 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 30 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 30 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 30 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 30 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 30 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 30 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 30 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 30 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
private noncomputable def hg5a : List (List ℕ) := [[],[2],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[3,0],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 5 30 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 5 30 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 5 30 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (255323/262144) 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[],[],[3,0],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 5 30 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 5 30 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 5 30 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right (31713/32768) 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[3,0],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 5 30 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 30 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 5 30 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 5 30 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 5 30 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 30 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 30 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 30 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 30 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 30 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 30 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def hg8 : List (List ℕ) := [[],[2],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[4],[4,0],[3,0,1,0,3,0,1],[4,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 5 30 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 30 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 5 30 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 5 30 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N30B1
