import SqPack.T5.Cell19.Cut70N34B1Window
import SqPack.T5.Cell19.CutGi1042
import SqPack.T5.Cell19.CutGi1080
import SqPack.T5.Cell19.CutGi1084
import SqPack.T5.Cell19.CutGi1148
import SqPack.T5.Cell19.CutGi1150
import SqPack.T5.Cell19.CutGi1151
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1265
import SqPack.T5.Cell19.CutGi1266
import SqPack.T5.Cell19.CutGi1305
import SqPack.T5.Cell19.CutGi1306
import SqPack.T5.Cell19.CutGi1345
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1348
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi1350
import SqPack.T5.Cell19.CutGi930
import SqPack.T5.Cell19.CutGi997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N34B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.pass 70 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 70 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 70 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGi.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGi.Sc8326087adfd6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8326087adfd6d38.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGi.Sc8326087adfd6d38.fees.pass 70 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 70 34 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
theorem f8aaba : Paid table 19 70 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGi.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGi.S2834b23f81594219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2834b23f81594219.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGi.S2834b23f81594219.fees.pass 70 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 70 34 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem f8aabb : Paid table 19 70 34 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 70 34 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 70 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8abaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGi.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGi.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGi.S951f7f3cbd5bef8e.fees.pass 70 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 70 34 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8abab : SqPack.T5.Cell19.CutGi.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGi.Sd0fafc9fd185f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Cell19.CutGi.Sd0fafc9fd185f9e5.fees.pass 70 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 70 34 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 70 34 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 70 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,2,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGi.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGi.S1a4a3dcb8e551db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a4a3dcb8e551db1.valid
theorem cents8abba : SqPack.T5.Cell19.CutGi.S1a4a3dcb8e551db1.fees.pass 70 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 70 34 (1/64) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8abbba : SqPack.T5.Cell19.CutGi.S20da84953800bd3c.fees.valid (1/64) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGi.S20da84953800bd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20da84953800bd3c.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGi.S20da84953800bd3c.fees.pass 70 34 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 70 34 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,1,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1,0,0,1,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,1,0]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGi.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGi.Sb9f740a2fe666a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9f740a2fe666a37.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGi.Sb9f740a2fe666a37.fees.pass 70 34 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 70 34 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 70 34 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 70 34 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 70 34 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 70 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 70 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8baaa : List (List ℕ) := [[],[4,2,4,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S27aa7ded4b052487.fees.pass 70 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 70 34 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8baab : SqPack.T5.Cell19.CutGi.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGi.S448b73f3d18fa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S448b73f3d18fa104.valid
theorem cents8baab : SqPack.T5.Cell19.CutGi.S448b73f3d18fa104.fees.pass 70 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 70 34 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 70 34 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 70 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8babaa : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8babaa : SqPack.T5.Cell19.CutGi.Sf69e4f5595e27d4f.fees.valid (11/512) (3/128) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGi.Sf69e4f5595e27d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf69e4f5595e27d4f.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGi.Sf69e4f5595e27d4f.fees.pass 70 34 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 70 34 (11/512) (3/128) r8babaa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0,0],[10,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8babab : SqPack.T5.Cell19.CutGi.S858acebab142534c.fees.valid (11/512) (3/128) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGi.S858acebab142534c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S858acebab142534c.valid
theorem cents8babab : SqPack.T5.Cell19.CutGi.S858acebab142534c.fees.pass 70 34 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 70 34 (11/512) (3/128) r8babab := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 70 34 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 70 34 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8babba : List (List ℕ) := [[],[4,0,1,4,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGi.S6e17d77fc96cc1a4.fees.valid (3/128) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGi.S6e17d77fc96cc1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e17d77fc96cc1a4.valid
theorem cents8babba : SqPack.T5.Cell19.CutGi.S6e17d77fc96cc1a4.fees.pass 70 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 70 34 (3/128) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8babbb : SqPack.T5.Cell19.CutGi.S1d7fdf78e6258212.fees.valid (3/128) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGi.S1d7fdf78e6258212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d7fdf78e6258212.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGi.S1d7fdf78e6258212.fees.pass 70 34 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 70 34 (3/128) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 70 34 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 70 34 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 70 34 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 70 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,2,5,0,1],[7,0,0,1,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.fees.pass 70 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 70 34 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[5,0,0,0,4,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGi.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGi.Sfc049a2b02c9c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc049a2b02c9c1ce.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGi.Sfc049a2b02c9c1ce.fees.pass 70 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 70 34 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[5,0,1,5,0,0,0],[7,0,0,1,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[4,0,6,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGi.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGi.S9f7d06622418d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGi.S9f7d06622418d9f1.fees.pass 70 34 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 70 34 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 70 34 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 70 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,1,5,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,1,1,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.fees.pass 70 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 70 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[5,0,0,0,4,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,1]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGi.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGi.Sc70566ccb1484602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc70566ccb1484602.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGi.Sc70566ccb1484602.fees.pass 70 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 70 34 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1],[4,0,0,0,0,4,0,0,0,0,0],[7,0,2,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,1,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGi.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGi.S7665020ac14e687a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7665020ac14e687a.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGi.S7665020ac14e687a.fees.pass 70 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 70 34 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 70 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 70 34 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 70 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 70 34 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 70 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 70 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 70 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut70N34B1
