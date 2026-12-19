import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N38B1
private noncomputable def hw : List (List GridLayer) := [[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩],[⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩],[⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩],[⟨11,29,142,1⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 38 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 38 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 38 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 38 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 38 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.pass 5 38 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 38 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 5 38 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 5 38 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 38 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 38 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 38 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.pass 5 38 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 38 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 5 38 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 5 38 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,2,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S8289077005dbc765.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8289077005dbc765.valid
private theorem cents2a : SqPack.T5.MidGeo11.S8289077005dbc765.fees.pass 5 38 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 5 38 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,2,1,3,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.pass 5 38 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 38 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 38 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 38 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 38 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 38 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 38 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 38 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 38 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 38 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 38 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,0,1,1,3,0],[4,1,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 38 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 38 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 38 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,2,0,0,3,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 38 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 38 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 38 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 38 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,2,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 5 38 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 5 38 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,2,1,3,0],[4,1,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 38 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 38 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 38 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 38 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 38 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 38 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 38 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,0,1,0,0,3,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 38 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 38 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 38 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[6]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[6],[10,1],[4,2,0,0,3,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 5 38 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 5 38 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[6],[12],[4,2,1,4],[4,1,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 38 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 38 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 38 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 38 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 38 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 38 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 38 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N38B1

namespace SqPack.T5.Cell20.Cut5N40B0
private noncomputable def hw : List (List GridLayer) := [[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩],[⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩],[⟨6,31,138,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 40 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 40 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.pass 5 40 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 40 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 5 40 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.pass 5 40 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 40 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 5 40 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[7,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.pass 5 40 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 40 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 40 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 40 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 40 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 40 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 40 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 40 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 40 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 40 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 40 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 40 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[4,0,1,3,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 40 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 40 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 40 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[8]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 5 40 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 5 40 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 5 40 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 40 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 40 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 5 40 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 40 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 40 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 40 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 40 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 40 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 40 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,4],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 40 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 40 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 40 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,4,0],[4,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 40 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 40 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 40 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 40 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 40 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,3,0,0,0],[4,2,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 40 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 40 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 40 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,4,0,0],[4,2,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 40 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 40 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 40 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 40 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 40 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 40 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N40B0

namespace SqPack.T5.Cell20.Cut45N8B0
private noncomputable def hw : List (List GridLayer) := [[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩,⟨3,48,2,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩],[⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩,⟨5,51,2,1⟩],[⟨6,31,138,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩,⟨6,48,1,97955⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,35,5,2⟩,⟨7,37,3,10⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩,⟨7,48,1,2635563⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩],[⟨11,29,142,1⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩,⟨11,49,1,2954⟩],[⟨12,21,19,1⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,42,1,2⟩,⟨12,44,6,1⟩,⟨12,44,2,1⟩,⟨12,47,1,5⟩,⟨12,49,1,1238501⟩],[⟨13,21,158,1⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,39,1,6168560⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,46,2,2324803⟩,⟨13,47,1,1426855⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,34,6,1⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩,⟨14,42,9,4⟩,⟨14,42,1,1⟩,⟨14,44,4,20⟩,⟨14,44,2,160554⟩,⟨14,45,1,6379141⟩,⟨14,47,1,844640⟩,⟨14,49,2,124423⟩,⟨14,49,1,12316417⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,14,1,561293⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,14,2,514399⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,14,1,4395192⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,14,1,1576193⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,13,3,21121⟩,⟨46,13,2,2079660⟩,⟨46,14,1,1096449⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩,⟨47,13,1,2714148⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,4,7,56790⟩,⟨48,5,6,1346178⟩,⟨48,5,1,109971⟩,⟨48,7,4,69268⟩,⟨48,7,3,1110816⟩,⟨48,8,2,2154178⟩,⟨48,9,1,12388499⟩,⟨48,12,176,7⟩,⟨48,12,4,1⟩,⟨48,13,3,118162⟩,⟨48,13,1,1707482⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,3,7,2⟩,⟨49,4,6,117540⟩,⟨49,5,5,5806⟩,⟨49,6,4,1509259⟩,⟨49,7,3,320929⟩,⟨49,8,2,260409⟩,⟨49,9,1,20318395⟩,⟨49,11,10,12⟩,⟨49,11,4,131395⟩,⟨49,11,2,437773⟩,⟨49,12,1,1872162⟩,⟨49,14,1,2432590⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩,⟨50,14,1,10742532⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 45 8 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 8 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[13],[8,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2,3],[1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 45 8 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 45 8 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[9,0,1],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6449e8e647ce6.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S26a6449e8e647ce6.fees.pass 45 8 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 45 8 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[13],[9,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,8,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7a4cd5dd5353fa6f.fees.pass 45 8 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 45 8 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 45 8 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 45 8 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[9,0,1],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg0b : List (List ℕ) := [[10,0],[4,0],[5,0],[3,0,0,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 45 8 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 45 8 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 45 8 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 45 8 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[6,4,1],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0,5],[5,0,0,0,1],[4,2,0,0,3],[6,2,3],[1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.See7e13b7c374f301.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e13b7c374f301.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.See7e13b7c374f301.fees.pass 45 8 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 45 8 0 (1/128) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,0,1],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2,3],[1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S6d4b22d7e35dbe3b.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d4b22d7e35dbe3b.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S6d4b22d7e35dbe3b.fees.pass 45 8 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 45 8 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 45 8 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,0,3,0,1,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0,5],[5,0,0,0,0,0],[3,0,1,0,0,0,3],[4,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba17f07cb25f64a2.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sba17f07cb25f64a2.fees.pass 45 8 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 45 8 0 (1/128) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[11,1],[8,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,8,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0,5],[5,0,0,0,1],[4,2,0,0],[6,2,3],[1,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b1a2077e58c6684.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S1b1a2077e58c6684.fees.pass 45 8 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 45 8 0 (1/128) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 45 8 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[13],[9,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,8,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,1,0],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S900cbfe3df0982b1.fees.pass 45 8 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 45 8 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 45 8 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 45 8 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[13],[9,0,1],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,8,0],[4,0],[5,0],[3,0,0,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,2],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 45 8 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 45 8 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 45 8 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 45 8 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[13],[9,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,3,0,0,0,1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,1,0],[6,0,0],[6,0,0,1],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37ed90f0a22f670d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S37ed90f0a22f670d.fees.pass 45 8 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 45 8 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2ab : List (List ℕ) := [[1,8,0,0],[5],[5,0],[3,2],[4,0,0],[5,2],[6,1],[6,0,0],[4,3,0],[6,2],[1,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7daf5a17b2a3f3ea.fees.pass 45 8 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 45 8 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 45 8 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0],[4,0],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,3,0],[6,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 45 8 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 45 8 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 45 8 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 45 8 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 45 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 8 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 45 8 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 45 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 8 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 45 8 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0],[5,0],[3,2],[4,0,0],[5,2],[6,1],[6,0,0],[4,3],[6,2],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 45 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 8 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 45 8 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[9,0],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 45 8 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 8 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 45 8 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[9,0],[8,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5],[5,0],[3,1,0],[4,0,0],[5,2],[6,0,0],[6,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 45 8 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 8 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 45 8 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[],[],[8,2],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5],[5,0],[3,2],[4,1],[5,2],[6,1],[6,0,0],[4,3,0],[6,2],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 45 8 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 8 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 45 8 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 45 8 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 45 8 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut45N8B0
