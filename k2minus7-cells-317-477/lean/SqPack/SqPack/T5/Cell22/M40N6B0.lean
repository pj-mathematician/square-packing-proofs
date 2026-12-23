import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M40N6B0
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,36,4,1⟩,⟨3,39,1,2⟩,⟨3,44,7,1⟩,⟨3,45,5,1⟩],[⟨4,35,6,1⟩,⟨4,38,2,1⟩,⟨4,39,1,4⟩,⟨4,42,136,1⟩,⟨4,45,6,2⟩,⟨4,45,2,1⟩],[⟨5,34,152,1⟩,⟨5,36,4,1⟩,⟨5,38,2,2⟩,⟨5,39,1,2⟩,⟨5,41,1,1⟩,⟨5,45,8,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩],[⟨6,31,158,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,37,3,2⟩,⟨6,37,2,19⟩,⟨6,38,1,1372980⟩,⟨6,41,9,1⟩,⟨6,41,2,2⟩,⟨6,41,1,16⟩,⟨6,45,5,14⟩,⟨6,46,4,16⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,35,1,2⟩,⟨7,37,3,46⟩,⟨7,38,2,6910⟩,⟨7,38,1,927188⟩,⟨7,41,9,10⟩,⟨7,41,2,5⟩,⟨7,41,1,1441433⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,45,2,628713⟩,⟨7,46,1,826424⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,32,8,4⟩,⟨8,32,6,7⟩,⟨8,32,5,1277619⟩,⟨8,35,2,3137366⟩,⟨8,36,1,527244⟩,⟨8,39,1,4891863⟩,⟨8,42,8,54⟩,⟨8,42,6,31789⟩,⟨8,42,2,1050562⟩,⟨8,42,1,1538061⟩,⟨8,45,3,3705964⟩,⟨8,45,2,838525⟩,⟨8,46,1,1876879⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩,⟨9,32,8,2706110⟩,⟨9,32,7,3208732⟩,⟨9,32,6,1656988⟩,⟨9,33,5,402829⟩,⟨9,34,4,2178644⟩,⟨9,34,3,4089141⟩,⟨9,34,2,457391⟩,⟨9,35,1,2333387⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,44,2,1875808⟩,⟨9,45,1,3665501⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩,⟨10,32,8,91814⟩,⟨10,32,7,4803879⟩,⟨10,32,6,487030⟩,⟨10,33,5,5993356⟩,⟨10,33,4,1186029⟩,⟨10,34,3,2138855⟩,⟨10,34,2,2069999⟩,⟨10,35,1,2388658⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩],[⟨11,29,162,1⟩,⟨11,34,3,6⟩,⟨11,34,2,147908⟩,⟨11,35,1,301779⟩,⟨11,38,3,2⟩,⟨11,39,2,296⟩,⟨11,39,1,759803⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩],[⟨12,21,19,1⟩,⟨12,31,9,1⟩,⟨12,36,4,75⟩,⟨12,37,3,784⟩,⟨12,37,1,400590⟩,⟨12,39,1,1650779⟩,⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨35,3,214,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,3⟩,⟨35,7,3,1214291⟩,⟨35,8,2,2687030⟩,⟨35,9,1,19323467⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,7,3,3006647⟩,⟨36,8,2,422795⟩,⟨36,9,1,15154637⟩,⟨36,11,198,2⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,5,5,1⟩,⟨37,6,4,919⟩,⟨37,7,3,4306151⟩,⟨37,8,2,5173924⟩,⟨37,9,1,17359901⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,11,4,3⟩,⟨37,11,1,3⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,5,6,4⟩,⟨38,5,5,68822⟩,⟨38,6,4,3513006⟩,⟨38,6,1,56916⟩,⟨38,8,2,2309669⟩,⟨38,9,1,8582033⟩,⟨38,12,196,1360⟩,⟨38,12,2,997027⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,6,9,656184⟩,⟨39,6,4,567825⟩,⟨39,7,3,899314⟩,⟨39,7,1,2491839⟩,⟨39,9,1,20949579⟩,⟨39,11,4,237247⟩,⟨39,12,3,1586614⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,3,7,6192024⟩,⟨40,4,6,7172451⟩,⟨40,5,5,13795801⟩,⟨40,6,4,13454227⟩,⟨40,7,3,23577876⟩,⟨40,8,2,25598879⟩,⟨40,9,1,85802516⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩],[⟨41,4,212,1⟩,⟨41,6,5,1⟩,⟨41,6,4,3⟩,⟨41,7,3,103341⟩,⟨41,7,1,3295944⟩,⟨41,9,1,21151908⟩],[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,5,1,667883⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,8,2,3279610⟩,⟨42,9,1,16343253⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,4,1,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,3,1,3⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 40 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 6 40 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[5],[9],[6,0,1,2,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 40 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 40 6 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[5],[9],[6,0,1,2,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,1],[]]
private theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 40 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 40 6 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9],[6,0,1,2,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 40 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 40 6 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 40 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 40 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 40 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[9],[6,0,1,2,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.pass 40 6 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 40 6 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[5],[9],[6,0,1,2,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1aba : List (List ℕ) := [[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,1],[]]
private theorem geom1aba : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e00ec9d7c42dc67.valid
private theorem cents1aba : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.pass 40 6 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 40 6 0 (1/128) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,2,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom1abb : SqPack.T5.Geo22.S311e02e876251967.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e02e876251967.valid
private theorem cents1abb : SqPack.T5.Geo22.S311e02e876251967.fees.pass 40 6 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 40 6 0 (1/128) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 40 6 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 40 6 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[5],[6,2],[6,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.pass 40 6 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 40 6 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 40 6 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 22 40 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[5],[6,2],[6,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
private noncomputable def vg2 : List (List ℕ) := [[4],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 40 6 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 40 6 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 40 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9],[6,0,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 40 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 40 6 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 40 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 40 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 40 6 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 40 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,2,1],[5,0,0,0,0,1,0,2,0,0,0,0,1,1,0],[2,0,0,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 40 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 40 6 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 40 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[5],[9],[7,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 40 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 40 6 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 40 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[5],[9],[7,1,2,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 40 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 40 6 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 40 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,2,1],[5,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,1],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 40 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 40 6 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 40 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 40 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 40 6 0 (1/128) := by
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
end SqPack.T5.Cell22.M40N6B0
end
