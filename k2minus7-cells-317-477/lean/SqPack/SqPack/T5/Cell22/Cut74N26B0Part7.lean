import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06228
import SqPack.T5.Geo22.P06411
import SqPack.T5.Geo22.P06414
import SqPack.T5.Geo22.P06422
import SqPack.T5.Geo22.P06423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N26B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 74 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 74 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.pass 74 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 74 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 74 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 74 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 74 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 74 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.pass 74 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 74 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.pass 74 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 74 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 74 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 74 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 74 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 74 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.pass 74 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 74 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,5],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b153eb5e13382e.valid
theorem cents7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.pass 74 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 74 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 74 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 74 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 74 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 74 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 74 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 74 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 74 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.pass 74 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 74 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 74 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 74 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 74 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71bea0a5d869707.valid
theorem cents7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.pass 74 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 74 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f430aee36389b5.valid
theorem cents7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.pass 74 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 74 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 74 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.pass 74 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 74 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 74 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.pass 74 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 74 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.pass 74 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 74 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 74 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 74 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 74 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 74 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,2,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,1]]
theorem geom7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Geo22.Sb91e7abdba69c9de.fees.pass 74 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 74 26 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S46fb0c78528f2b33.fees.valid (1/1024) (1/128) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fb0c78528f2b33.valid
theorem cents7bbaba : SqPack.T5.Geo22.S46fb0c78528f2b33.fees.pass 74 26 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 74 26 (1/1024) (1/128) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,0,1,0,1],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.valid (1/1024) (1/128) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c8ab52952f06e7.valid
theorem cents7bbabb : SqPack.T5.Geo22.S91c8ab52952f06e7.fees.pass 74 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 74 26 (1/1024) (1/128) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 74 26 (1/1024) (1/128) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 26 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with yr := r7bbba.yl.mid r7bbba.yr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaaa : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaaaaa : SqPack.T5.Geo22.S8169d54492d59d98.fees.valid (1/1024) (1/128) r7bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8169d54492d59d98.valid
theorem cents7bbbaaaaa : SqPack.T5.Geo22.S8169d54492d59d98.fees.pass 74 26 (select hg7bbbaaaaa hw) (select vg7bbbaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaa : At table 74 26 (1/1024) (1/128) r7bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaa hg7bbbaaaaa vg7bbbaaaaa cents7bbbaaaaa
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbaaaaba : SqPack.T5.Geo22.S599c7d0f7e0a96b4.fees.valid (1/1024) (1/128) r7bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599c7d0f7e0a96b4.valid
theorem cents7bbbaaaaba : SqPack.T5.Geo22.S599c7d0f7e0a96b4.fees.pass 74 26 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 74 26 (1/1024) (1/128) r7bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbaaaabb : SqPack.T5.Geo22.S399f47b009e3ae42.fees.valid (1/1024) (1/128) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399f47b009e3ae42.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo22.S399f47b009e3ae42.fees.pass 74 26 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 74 26 (1/1024) (1/128) r7bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 74 26 (1/1024) (1/128) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 74 26 (1/1024) (1/128) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def hg7bbbaaab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,1,2,0],[]]
noncomputable def vg7bbbaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[9,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbaaab : SqPack.T5.Geo22.S88a9f57b7c4074f8.fees.valid (1/1024) (1/128) r7bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a9f57b7c4074f8.valid
theorem cents7bbbaaab : SqPack.T5.Geo22.S88a9f57b7c4074f8.fees.pass 74 26 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
theorem g7bbbaaab : At table 74 26 (1/1024) (1/128) r7bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
theorem g7bbbaaa : At table 74 26 (1/1024) (1/128) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbaab : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.valid (1/1024) (1/128) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1acfbfdc211f7e.valid
theorem cents7bbbaab : SqPack.T5.Geo22.S1c1acfbfdc211f7e.fees.pass 74 26 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 74 26 (1/1024) (1/128) r7bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 74 26 (1/1024) (1/128) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with yl := r7bbba.yl.mid r7bbba.yr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaba : SqPack.T5.Geo22.S05a0ea50037400fb.fees.valid (1/1024) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a0ea50037400fb.valid
theorem cents7bbbaba : SqPack.T5.Geo22.S05a0ea50037400fb.fees.pass 74 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 74 26 (1/1024) (1/128) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.valid (1/1024) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13f2d7a204f4f18.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sb13f2d7a204f4f18.fees.pass 74 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 74 26 (1/1024) (1/128) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 74 26 (1/1024) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 26 (1/1024) (1/128) r7bbba := cutY (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.S33ff83e89cd7a5d0.fees.valid (1/1024) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ff83e89cd7a5d0.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.S33ff83e89cd7a5d0.fees.pass 74 26 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 74 26 (1/1024) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7bbbbaab : SqPack.T5.Geo22.S7d6a4d0572ff71de.fees.valid (1/1024) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6a4d0572ff71de.valid
theorem cents7bbbbaab : SqPack.T5.Geo22.S7d6a4d0572ff71de.fees.pass 74 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 74 26 (1/1024) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 74 26 (1/1024) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaba : SqPack.T5.Geo22.S906acd9108d04bf3.fees.valid (1/1024) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906acd9108d04bf3.valid
theorem cents7bbbbaba : SqPack.T5.Geo22.S906acd9108d04bf3.fees.pass 74 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 74 26 (1/1024) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7bbbbabba : SqPack.T5.Geo22.S06d2fa57111e46ec.fees.valid (1/1024) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d2fa57111e46ec.valid
theorem cents7bbbbabba : SqPack.T5.Geo22.S06d2fa57111e46ec.fees.pass 74 26 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 74 26 (1/1024) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[5,2,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbabbb : SqPack.T5.Geo22.Sbecedad064e4bed2.fees.valid (1/1024) (1/128) r7bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecedad064e4bed2.valid
theorem cents7bbbbabbb : SqPack.T5.Geo22.Sbecedad064e4bed2.fees.pass 74 26 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 74 26 (1/1024) (1/128) r7bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 74 26 (1/1024) (1/128) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 74 26 (1/1024) (1/128) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 74 26 (1/1024) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
theorem geom7bbbbba : SqPack.T5.Geo22.S8fc6d25848347d35.fees.valid (1/1024) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc6d25848347d35.valid
theorem cents7bbbbba : SqPack.T5.Geo22.S8fc6d25848347d35.fees.pass 74 26 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 74 26 (1/1024) (1/128) r7bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,3],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbbb : SqPack.T5.Geo22.S6fdf49d5b3b0dee6.fees.valid (1/1024) (1/128) r7bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdf49d5b3b0dee6.valid
theorem cents7bbbbbb : SqPack.T5.Geo22.S6fdf49d5b3b0dee6.fees.pass 74 26 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 74 26 (1/1024) (1/128) r7bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 74 26 (1/1024) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 26 (1/1024) (1/128) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 74 26 (1/1024) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 74 26 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 74 26 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 74 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 74 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut74N26B0
