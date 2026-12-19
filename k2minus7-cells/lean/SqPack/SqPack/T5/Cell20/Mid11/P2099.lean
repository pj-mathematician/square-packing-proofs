import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N41B0
private noncomputable def hw : List (List GridLayer) := [[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩],[⟨42,4,192,1⟩,⟨42,5,7,2⟩,⟨42,5,1,379584⟩,⟨42,7,4,5⟩,⟨42,8,3,25637⟩,⟨42,8,2,2156672⟩,⟨42,9,1,17359218⟩],[⟨43,5,190,1⟩,⟨43,6,6,5⟩,⟨43,7,5,444469⟩,⟨43,7,4,1977356⟩,⟨43,7,3,892580⟩,⟨43,8,2,1745407⟩,⟨43,9,1,19248727⟩],[⟨44,3,194,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,208982⟩,⟨44,7,3,1646869⟩,⟨44,8,2,1929057⟩,⟨44,9,1,16416178⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,4,8,1⟩,⟨45,6,6,14⟩,⟨45,6,5,2⟩,⟨45,7,4,2794537⟩,⟨45,7,3,730362⟩,⟨45,8,2,1270976⟩,⟨45,9,1,18777516⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,3,1,2⟩,⟨46,5,190,1⟩,⟨46,5,6,4⟩,⟨46,6,4,15⟩,⟨46,7,3,1690169⟩,⟨46,8,2,1785103⟩,⟨46,9,1,19370771⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,6,6,13⟩,⟨47,6,4,543870⟩,⟨47,7,3,2636488⟩,⟨47,8,2,2905711⟩,⟨47,9,1,24363502⟩,⟨47,11,1,130121⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,36,4,1⟩,⟨3,39,1,1⟩,⟨3,44,7,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩,⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩],[⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,2,1⟩,⟨5,47,1,68⟩],[⟨6,31,138,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩,⟨6,45,5,3⟩,⟨6,45,4,7⟩,⟨6,46,3,22⟩,⟨6,47,2,41⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,44,5,1914⟩,⟨7,45,4,141853⟩,⟨7,45,2,907335⟩,⟨7,46,1,1279880⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,42,6,934⟩,⟨8,42,2,729533⟩,⟨8,42,1,1885396⟩,⟨8,45,3,2850586⟩,⟨8,45,2,1590119⟩,⟨8,46,1,1272388⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,42,7,1866488⟩,⟨9,42,6,2653465⟩,⟨9,43,5,1468664⟩,⟨9,44,4,939528⟩,⟨9,44,3,133569⟩,⟨9,44,2,1841012⟩,⟨9,45,1,3795363⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,42,7,2890454⟩,⟨10,42,6,1197632⟩,⟨10,43,5,850066⟩,⟨10,43,4,5522752⟩,⟨10,43,3,1346406⟩,⟨10,44,2,184289⟩,⟨10,45,1,285153⟩],[⟨11,29,142,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,44,4,142299⟩,⟨11,44,3,77677⟩,⟨11,44,2,158016⟩,⟨11,44,1,135128⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 41 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 41 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[4,0,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.pass 5 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 41 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 5 41 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4],[5,0,0,3,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.pass 5 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 41 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 5 41 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[6,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfb0c14efcae74e6e.fees.pass 5 41 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 41 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 41 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 41 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 41 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 41 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 41 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 41 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 41 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,0,0,3,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 41 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 41 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,0,0,3,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 41 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 41 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[8]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e25a40581867387.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.pass 5 41 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 5 41 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.S0a6dd28442b1954e.fees.valid 0 (1/128) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a6dd28442b1954e.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.S0a6dd28442b1954e.fees.pass 5 41 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 41 0 (1/128) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 41 0 (1/128) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,2,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 5 41 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 41 0 (1/128) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 41 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[6,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S6092165993d53cb3.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6092165993d53cb3.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S6092165993d53cb3.fees.pass 5 41 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 41 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 41 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[6,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[4],[7,1,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 5 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 41 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 41 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 41 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 41 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 41 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[4],[9],[5,1,4,0,0],[4,2,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 41 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 41 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4],[5,1,4,0,0],[4,2,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 41 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 41 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 41 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 41 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[6,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 41 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 41 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 41 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[4],[9,4,0],[7,3,0,0,0,0],[4,2,0,1,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 41 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 41 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 41 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 41 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N41B0

namespace SqPack.T5.Cell20.Cut6N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩],[⟨32,5,190,1⟩,⟨32,5,5,5⟩,⟨32,6,4,2⟩,⟨32,7,3,3⟩,⟨32,8,2,12397⟩,⟨32,9,1,19462759⟩,⟨32,11,1,1⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,7,4,282963⟩,⟨33,7,3,581918⟩,⟨33,7,1,1744499⟩,⟨33,9,1,20853261⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,7,4,484022⟩,⟨34,8,3,2214573⟩,⟨34,8,2,1812136⟩,⟨34,9,1,7941854⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,7,4,4⟩,⟨35,7,3,853448⟩,⟨35,8,2,2895014⟩,⟨35,9,1,19864376⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,7,3,3202676⟩,⟨36,8,2,287102⟩,⟨36,9,1,14863116⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,5,5,1⟩,⟨37,6,4,11565⟩,⟨37,7,3,4293477⟩,⟨37,8,2,4680548⟩,⟨37,9,1,17310391⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,5,6,4⟩,⟨38,5,5,130412⟩,⟨38,6,4,3382392⟩,⟨38,7,3,20446⟩,⟨38,8,2,2058658⟩,⟨38,9,1,8030947⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,6,4,135610⟩,⟨39,7,3,411683⟩,⟨39,7,1,2506993⟩,⟨39,9,1,20983743⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,3,7,6250206⟩,⟨40,4,6,7428518⟩,⟨40,5,5,10653737⟩,⟨40,6,4,20576400⟩,⟨40,7,3,22943542⟩,⟨40,8,2,16223079⟩,⟨40,9,1,94311902⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩],[⟨41,4,192,1⟩,⟨41,6,5,2⟩,⟨41,6,4,1⟩,⟨41,7,3,11⟩,⟨41,7,1,3719303⟩,⟨41,9,1,20776510⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,29,1,1⟩,⟨3,36,4,1⟩,⟨3,39,1,1⟩],[⟨4,29,1,3⟩,⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,2⟩],[⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩,⟨5,35,130,1⟩,⟨5,36,4,1⟩,⟨5,38,2,1⟩,⟨5,39,1,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,2,46⟩,⟨6,38,1,1828715⟩,⟨6,41,9,1⟩,⟨6,41,2,1⟩,⟨6,41,1,11⟩],[⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩,⟨7,32,1,52882⟩,⟨7,35,5,2⟩,⟨7,35,1,1⟩,⟨7,37,3,10⟩,⟨7,37,2,2879⟩,⟨7,38,1,716747⟩,⟨7,41,9,3⟩,⟨7,41,1,1787803⟩],[⟨8,13,174,1⟩,⟨8,22,8,2⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩,⟨8,32,8,4⟩,⟨8,32,6,4⟩,⟨8,32,5,795451⟩,⟨8,32,2,1404423⟩,⟨8,33,1,131535⟩,⟨8,35,2,3253185⟩,⟨8,36,1,993391⟩,⟨8,39,1,5107894⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,22,18,879279⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩,⟨9,32,8,3767254⟩,⟨9,32,7,3062458⟩,⟨9,32,6,1042857⟩,⟨9,32,1,67611⟩,⟨9,34,4,2823868⟩,⟨9,34,3,3445439⟩,⟨9,34,2,413559⟩,⟨9,35,1,2435718⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩,⟨10,32,7,4636441⟩,⟨10,32,6,1230673⟩,⟨10,33,5,5801765⟩,⟨10,33,4,743481⟩,⟨10,34,3,2523250⟩,⟨10,34,2,1809457⟩,⟨10,35,1,2985875⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩],[⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩,⟨11,32,1,1⟩,⟨11,34,3,2⟩,⟨11,34,2,436489⟩,⟨11,34,1,19899⟩,⟨11,38,3,2⟩,⟨11,39,1,814940⟩],[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩,⟨12,41,118,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 6 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 6 35 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 6 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 6 35 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 6 35 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 6 35 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 6 35 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 6 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 6 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 35 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[5]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 35 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[5]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 35 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 35 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc9ef54739d9b984.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.pass 6 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 6 35 0 (1/128) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc30b426d44f8027c.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.pass 6 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 6 35 0 (1/128) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S992041da8492b8e9.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.pass 6 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 6 35 0 (1/128) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 6 35 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 6 35 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 6 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 6 35 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 6 35 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 6 35 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 6 35 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 6 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 6 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 35 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 6 35 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 35 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[5]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 6 35 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 6 35 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 6 35 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[5]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 6 35 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 35 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 35 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 6 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 6 35 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 6 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 6 35 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 6 35 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 6 35 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 6 35 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 6 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 6 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 35 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 6 35 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 35 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0,1],[5]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 6 35 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 35 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 6 35 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 35 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 6 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 35 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N35B0

namespace SqPack.T5.Cell20.Cut6N57B0
private noncomputable def hw : List (List GridLayer) := [[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,53,8,1⟩,⟨3,55,1,2⟩,⟨3,63,8,1⟩],[⟨4,43,114,1⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩],[⟨5,35,130,1⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 57 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 57 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0],[3,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 6 57 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 57 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 6 57 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 57 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 57 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 57 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 57 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 57 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 57 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 57 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 57 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 57 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 57 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 57 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 57 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0],[3,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 6 57 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 57 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 6 57 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 57 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 57 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 57 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 6 57 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 57 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 6 57 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 6 57 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 6 57 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 6 57 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[4,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,4]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,3,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 6 57 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 6 57 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 6 57 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 6 57 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 6 57 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 6 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 57 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 57 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 57 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[10,0,6],[6,3,0,0],[3,0,0,0,0,0,0,2,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 6 57 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 57 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 6 57 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[11,6],[6,3,0,0,3],[3,0,0,0,0,0,0,2,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 57 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 57 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 57 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 6 57 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 57 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,1,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 6 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 57 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 6 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 57 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 6 57 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 57 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N57B0
