import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N40B1
private noncomputable def hw : List (List GridLayer) := [[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩],[⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩],[⟨6,31,138,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 40 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 40 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 40 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 40 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 40 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09946f838263772.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.pass 5 40 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 40 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 40 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bb : List (List ℕ) := [[],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58034260ce072255.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.pass 5 40 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 5 40 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 5 40 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 5 40 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 40 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 40 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 40 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 40 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdbcc9717ef9c847.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.pass 5 40 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 40 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 40 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cb3d07b868fdf45.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.pass 5 40 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 5 40 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 5 40 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 5 40 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 40 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[8]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S108641ce5471b997.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S108641ce5471b997.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S108641ce5471b997.fees.pass 5 40 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 40 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c608d7aaf590960.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.pass 5 40 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 40 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 40 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bdeed44ac563f5d.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.pass 5 40 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 40 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 40 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 5 40 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[8]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,3,0],[4,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S5029377f9bf50dc5.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5029377f9bf50dc5.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S5029377f9bf50dc5.fees.pass 5 40 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 5 40 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37f2445ecb710ed1.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.pass 5 40 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 5 40 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 5 40 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf0022dd448a6d07.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.pass 5 40 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 40 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 40 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 5 40 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 5 40 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 40 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 40 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 40 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 40 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 40 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 40 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 40 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 40 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 40 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 40 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 40 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 40 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 40 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 40 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[8]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.pass 5 40 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 5 40 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,3,0],[4,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S8829747dce2e7d37.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8829747dce2e7d37.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S8829747dce2e7d37.fees.pass 5 40 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 40 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 40 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.pass 5 40 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 40 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 40 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 40 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 40 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 40 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 40 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
private noncomputable def hg6a : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 5 40 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 5 40 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 5 40 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6b : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 5 40 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 5 40 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 5 40 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 5 40 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 5 40 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 5 40 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 5 40 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 5 40 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 5 40 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 5 40 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 5 40 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Safc0c9a91b435c05.fees.pass 5 40 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 40 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S36f6ccbcf6936d4c.fees.pass 5 40 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 40 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 40 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 40 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 40 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 40 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 40 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 40 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 40 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N40B1

namespace SqPack.T5.Cell20.Cut64N6B1
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,53,8,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩],[⟨5,35,130,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,53,6,4⟩,⟨7,56,3,13⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 6 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[7],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 64 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.pass 64 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 64 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 64 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 64 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 64 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 64 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 64 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[6,2],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 64 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 64 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 64 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 64 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 64 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 64 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 64 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 64 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 64 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 64 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 64 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 64 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 64 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 64 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 64 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 64 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 64 6 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S454bbe99c1839a15.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.pass 64 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 64 6 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35d41f69bea18fa6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.pass 64 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 64 6 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 64 6 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 64 6 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 64 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e554c864def9b27.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.pass 64 6 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 64 6 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,1,0],[4]]
private theorem geom7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.valid (1/128) (1/32) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c1db3d0bcb59010.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.pass 64 6 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 64 6 (1/128) (1/32) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 64 6 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.pass 64 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 64 6 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45702a3659078b58.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.pass 64 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 64 6 (1/128) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,1,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S92c36ce0de0acc49.fees.valid (1/128) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92c36ce0de0acc49.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S92c36ce0de0acc49.fees.pass 64 6 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 6 (1/128) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.fees.valid (1/128) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.Sb3fabd0748c2eebc.fees.pass 64 6 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 6 (1/128) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 6 (1/128) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 6 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 64 6 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 64 6 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 64 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4]]
private theorem geom8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.pass 64 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 64 6 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15bbf2b00c069404.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.pass 64 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 64 6 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49af7e88bd39cc76.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.pass 64 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 64 6 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 64 6 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 64 6 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 64 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 64 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 64 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut64N6B1
