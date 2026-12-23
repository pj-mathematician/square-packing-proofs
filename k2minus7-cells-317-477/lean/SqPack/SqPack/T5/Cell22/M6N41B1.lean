import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00299
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M6N41B1
private noncomputable def hw : List (List GridLayer) := [[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,7,3,3006647⟩,⟨36,8,2,422795⟩,⟨36,9,1,15154637⟩,⟨36,11,198,2⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,5,5,1⟩,⟨37,6,4,919⟩,⟨37,7,3,4306151⟩,⟨37,8,2,5173924⟩,⟨37,9,1,17359901⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,5,5,68822⟩,⟨38,6,4,3513006⟩,⟨38,6,1,56916⟩,⟨38,8,2,2309669⟩,⟨38,9,1,8582033⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,6,4,567825⟩,⟨39,7,3,899314⟩,⟨39,7,1,2491839⟩,⟨39,9,1,20949579⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,3,7,6192024⟩,⟨40,4,6,7172451⟩,⟨40,5,5,13795801⟩,⟨40,6,4,13454227⟩,⟨40,7,3,23577876⟩,⟨40,8,2,25598879⟩,⟨40,9,1,85802516⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,6,4,3⟩,⟨41,7,3,103341⟩,⟨41,7,1,3295944⟩,⟨41,9,1,21151908⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,5,1,667883⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,8,2,3279610⟩,⟨42,9,1,16343253⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,4,1,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,3,1,3⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,36,4,1⟩,⟨3,39,1,2⟩,⟨3,44,7,1⟩,⟨3,45,5,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,4⟩,⟨4,42,136,1⟩,⟨4,45,6,2⟩,⟨4,45,2,1⟩],[⟨5,34,152,1⟩,⟨5,36,4,1⟩,⟨5,38,2,2⟩,⟨5,39,1,2⟩,⟨5,41,1,1⟩,⟨5,45,8,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,1,4442⟩],[⟨6,31,158,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,3,2⟩,⟨6,37,2,19⟩,⟨6,38,1,1372980⟩,⟨6,41,9,1⟩,⟨6,41,2,2⟩,⟨6,41,1,16⟩,⟨6,45,5,14⟩,⟨6,46,4,16⟩,⟨6,47,3,364⟩,⟨6,47,2,102582⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,35,1,2⟩,⟨7,37,3,46⟩,⟨7,38,2,6910⟩,⟨7,38,1,927188⟩,⟨7,41,9,10⟩,⟨7,41,2,5⟩,⟨7,41,1,1441433⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,45,2,628713⟩,⟨7,46,1,826424⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,32,6,7⟩,⟨8,32,5,1277619⟩,⟨8,35,2,3137366⟩,⟨8,36,1,527244⟩,⟨8,39,1,4891863⟩,⟨8,42,8,54⟩,⟨8,42,6,31789⟩,⟨8,42,2,1050562⟩,⟨8,42,1,1538061⟩,⟨8,45,3,3705964⟩,⟨8,45,2,838525⟩,⟨8,46,1,1876879⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,44,2,1875808⟩,⟨9,45,1,3665501⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩],[⟨11,29,162,1⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 6 41 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 41 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[5],[6,2,3],[6,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 6 41 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 41 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 6 41 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[5],[6,2,3],[6,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 6 41 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 41 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 6 41 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[5],[9],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.Geo22.Sf02c6654affdbf5d.fees.pass 6 41 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 41 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[7,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[5],[9],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.pass 6 41 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 41 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 41 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[5],[9,3],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 6 41 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 41 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 41 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 6 41 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[5],[6,2],[6,0,1,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 6 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 41 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 6 41 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[5],[6,2,3],[6,0,1,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 6 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 41 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 6 41 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 6 41 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 41 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[9]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[5],[6,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[6,3],[]]
private theorem geom5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.Geo22.Sf6fd26a7970f4e32.fees.pass 6 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 6 41 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 6 41 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[5],[9],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 6 41 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 41 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 41 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 6 41 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[5],[9],[7,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 6 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 41 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 6 41 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[5],[9],[7,1,2,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 6 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 41 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 6 41 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[5],[6,2,3,0],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 6 41 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 41 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 6 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 41 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 6 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 41 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 6 41 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 6 41 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 6 41 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M6N41B1
end
