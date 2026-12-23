import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05083
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06228
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N26B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 54 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 54 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aaba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S021ee67d41560a68.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021ee67d41560a68.valid
theorem cents7aaba : SqPack.T5.Geo22.S021ee67d41560a68.fees.pass 54 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 54 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aabb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
theorem geom7aabb : SqPack.T5.Geo22.Se161abbee45d6b29.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se161abbee45d6b29.valid
theorem cents7aabb : SqPack.T5.Geo22.Se161abbee45d6b29.fees.pass 54 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 54 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 54 26 0 (1/4096) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 54 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom7abaaa : SqPack.T5.Geo22.Sae0399049067832c.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0399049067832c.valid
theorem cents7abaaa : SqPack.T5.Geo22.Sae0399049067832c.fees.pass 54 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 54 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7abaab : SqPack.T5.Geo22.S75563a8e0123c94d.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75563a8e0123c94d.valid
theorem cents7abaab : SqPack.T5.Geo22.S75563a8e0123c94d.fees.pass 54 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 54 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 54 26 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abab : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7abab : SqPack.T5.Geo22.S75f6d0061220faf6.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f6d0061220faf6.valid
theorem cents7abab : SqPack.T5.Geo22.S75f6d0061220faf6.fees.pass 54 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 54 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 54 26 0 (1/4096) r7aba := cutY (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.pass 54 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 54 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b153eb5e13382e.valid
theorem cents7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.pass 54 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 54 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 54 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 54 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 54 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 54 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 54 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 54 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 54 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 54 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 54 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.pass 54 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 54 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 54 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 54 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 54 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 54 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71bea0a5d869707.valid
theorem cents7babaaa : SqPack.T5.Geo22.Sd71bea0a5d869707.fees.pass 54 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 54 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f430aee36389b5.valid
theorem cents7babaab : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.pass 54 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 54 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 54 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Geo22.S286981b09d9262e1.fees.pass 54 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 54 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 54 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.pass 54 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 54 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.pass 54 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 54 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[6,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 54 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 54 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 54 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 54 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 54 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 54 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 54 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.pass 54 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 54 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.pass 54 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 54 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 54 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 54 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 54 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom7bbabaaa : SqPack.T5.Geo22.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b7528ed256724.valid
theorem cents7bbabaaa : SqPack.T5.Geo22.Se75b7528ed256724.fees.pass 54 26 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 54 26 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1dc256dadfc337.valid
theorem cents7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.pass 54 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 54 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 54 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc15746a124fe240.valid
theorem cents7bbabab : SqPack.T5.Geo22.Sbc15746a124fe240.fees.pass 54 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 54 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 54 26 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce4a81ae331adb2.valid
theorem cents7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.pass 54 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 54 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Geo22.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac27e83e6ba1e0f.valid
theorem cents7bbabbba : SqPack.T5.Geo22.Saac27e83e6ba1e0f.fees.pass 54 26 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 54 26 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,2,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,1],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.pass 54 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 54 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 54 26 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 54 26 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 54 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sd5f578cf30a0c853.fees.pass 54 26 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 54 26 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Geo22.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3222a28de23d354.valid
theorem cents7bbbaba : SqPack.T5.Geo22.Sa3222a28de23d354.fees.pass 54 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 54 26 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Geo22.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19dfc0edff0a4ae8.valid
theorem cents7bbbabb : SqPack.T5.Geo22.S19dfc0edff0a4ae8.fees.pass 54 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 54 26 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 54 26 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 54 26 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
theorem geom7bbbbaaaa : SqPack.T5.Geo22.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbafc8cdd6892fdc1.valid
theorem cents7bbbbaaaa : SqPack.T5.Geo22.Sbafc8cdd6892fdc1.fees.pass 54 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 54 26 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
theorem geom7bbbbaaab : SqPack.T5.Geo22.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1585ce7f64dfc4d6.valid
theorem cents7bbbbaaab : SqPack.T5.Geo22.S1585ce7f64dfc4d6.fees.pass 54 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 54 26 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 54 26 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7bbbbaab : SqPack.T5.Geo22.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16970eeed3699363.valid
theorem cents7bbbbaab : SqPack.T5.Geo22.S16970eeed3699363.fees.pass 54 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 54 26 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 54 26 (1/512) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
theorem geom7bbbbaba : SqPack.T5.Geo22.S3f2b226315575fe0.fees.valid (1/512) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2b226315575fe0.valid
theorem cents7bbbbaba : SqPack.T5.Geo22.S3f2b226315575fe0.fees.pass 54 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 54 26 (1/512) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,1,1,1]]
theorem geom7bbbbabb : SqPack.T5.Geo22.Sb30fd298aef84bfe.fees.valid (1/512) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30fd298aef84bfe.valid
theorem cents7bbbbabb : SqPack.T5.Geo22.Sb30fd298aef84bfe.fees.pass 54 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 54 26 (1/512) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 54 26 (1/512) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 54 26 (1/512) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Geo22.Sae07e81246f267b5.fees.valid (1/512) (1/128) r7bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae07e81246f267b5.valid
theorem cents7bbbbbaaaa : SqPack.T5.Geo22.Sae07e81246f267b5.fees.pass 54 26 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 54 26 (1/512) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
theorem geom7bbbbbaaab : SqPack.T5.Geo22.Sab98487c4d0a6c21.fees.valid (1/512) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab98487c4d0a6c21.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo22.Sab98487c4d0a6c21.fees.pass 54 26 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 54 26 (1/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 54 26 (1/512) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo22.Sc3ad2f4c0c13a646.fees.valid (1/512) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ad2f4c0c13a646.valid
theorem cents7bbbbbaab : SqPack.T5.Geo22.Sc3ad2f4c0c13a646.fees.pass 54 26 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 54 26 (1/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 54 26 (1/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.S3e45949798e7661b.fees.valid (1/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e45949798e7661b.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.S3e45949798e7661b.fees.pass 54 26 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 54 26 (1/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo22.Sa347a4225b2393dc.fees.valid (1/512) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa347a4225b2393dc.valid
theorem cents7bbbbbabba : SqPack.T5.Geo22.Sa347a4225b2393dc.fees.pass 54 26 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 54 26 (1/512) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def hg7bbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[6,3,0,0,1,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbabbb : SqPack.T5.Geo22.Sebde666a7325d443.fees.valid (1/512) (1/128) r7bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebde666a7325d443.valid
theorem cents7bbbbbabbb : SqPack.T5.Geo22.Sebde666a7325d443.fees.pass 54 26 (select hg7bbbbbabbb hw) (select vg7bbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbabbb : At table 54 26 (1/512) (1/128) r7bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbb hg7bbbbbabbb vg7bbbbbabbb cents7bbbbbabbb
theorem g7bbbbbabb : At table 54 26 (1/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 54 26 (1/512) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 54 26 (1/512) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo22.S26588d6488d57780.fees.valid (1/512) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26588d6488d57780.valid
theorem cents7bbbbbba : SqPack.T5.Geo22.S26588d6488d57780.fees.pass 54 26 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 54 26 (1/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[8,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,2,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0],[10,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.S9129cf6d309c99fa.fees.valid (1/512) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9129cf6d309c99fa.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.S9129cf6d309c99fa.fees.pass 54 26 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 54 26 (1/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 54 26 (1/512) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 54 26 (1/512) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 54 26 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 54 26 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 22 54 26 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 54 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 54 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 54 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut54N26B0
