import SqPack.T5.Cell19.Cut60N44B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1032
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh638
import SqPack.T5.Cell19.CutGh822
import SqPack.T5.Cell19.CutGh823
import SqPack.T5.Cell19.CutGh921
import SqPack.T5.Cell19.CutGh922
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut60N44B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13,0,0,2,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.pass 60 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 60 44 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13,0,0,2,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGh.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGh.S6c4fca9f9d7c4e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c4fca9f9d7c4e14.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGh.S6c4fca9f9d7c4e14.fees.pass 60 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 60 44 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[13,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGh.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGh.S9c966ae00540c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c966ae00540c6f2.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGh.S9c966ae00540c6f2.fees.pass 60 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 60 44 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 60 44 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 60 44 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 60 44 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0],[11,0,0,1,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,9,0,0,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[5,7,0,0,2,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,2,0,0],[4,0,0,8,0,1,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.pass 60 44 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 60 44 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,2,0,1],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[5,7,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.pass 60 44 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 60 44 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 60 44 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 60 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[13,0,0,2,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.pass 60 44 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 60 44 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[13,0,0,2,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGh.Sb9489eb87e02fb5a.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGh.Sb9489eb87e02fb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9489eb87e02fb5a.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGh.Sb9489eb87e02fb5a.fees.pass 60 44 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 60 44 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[13,0,0,2,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGh.S67935b25274d912a.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGh.S67935b25274d912a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67935b25274d912a.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGh.S67935b25274d912a.fees.pass 60 44 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 60 44 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 60 44 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 60 44 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 60 44 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 60 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 60 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,0,2,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.pass 60 44 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 60 44 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[5,7,0,0,2,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGh.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGh.S732645c481417321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S732645c481417321.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGh.S732645c481417321.fees.pass 60 44 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 60 44 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[5,7,0,0,2,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGh.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGh.S4e870b4b2f9c0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e870b4b2f9c0422.valid
theorem cents2babab : SqPack.T5.Cell19.CutGh.S4e870b4b2f9c0422.fees.pass 60 44 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 60 44 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 60 44 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[5,7,0,0,2,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGh.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGh.Sa651835897bd25ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Cell19.CutGh.Sa651835897bd25ad.fees.pass 60 44 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 60 44 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[5,7,0,0,2,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGh.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGh.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGh.S821014a6ba58086a.fees.pass 60 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 60 44 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 60 44 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 60 44 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 60 44 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 60 44 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0,0,2,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.pass 60 44 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 60 44 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[5,7,0,0,2,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGh.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGh.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGh.S411eb558e047bd13.fees.pass 60 44 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 60 44 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[5,7,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGh.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGh.S63f80747d154e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63f80747d154e5a4.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGh.S63f80747d154e5a4.fees.pass 60 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 60 44 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 60 44 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2],[11,0,0,0,0,1,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[5,7,0,0,2,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGh.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGh.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGh.S09536fe3f6a98414.fees.pass 60 44 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 60 44 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,1],[10,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[5,7,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGh.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGh.Sdebf53cc6c3bdf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdebf53cc6c3bdf2b.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGh.Sdebf53cc6c3bdf2b.fees.pass 60 44 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 60 44 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 60 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 60 44 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 60 44 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 60 44 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 60 44 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 60 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 60 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut60N44B1
