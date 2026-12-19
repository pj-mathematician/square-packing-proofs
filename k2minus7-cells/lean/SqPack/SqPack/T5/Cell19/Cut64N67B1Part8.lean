import SqPack.T5.Cell19.Cut64N67B1Window
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1088
import SqPack.T5.Cell19.CutGh1138
import SqPack.T5.Cell19.CutGh1174
import SqPack.T5.Cell19.CutGh1224
import SqPack.T5.Cell19.CutGh1269
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh714
import SqPack.T5.Cell19.CutGh783
import SqPack.T5.Cell19.CutGh842
import SqPack.T5.Cell19.CutGh914
import SqPack.T5.Cell19.CutGh975
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N67B1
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
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.fees.pass 64 67 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 67 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 64 67 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def hg8aaba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGh.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGh.Sc8326087adfd6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8326087adfd6d38.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGh.Sc8326087adfd6d38.fees.pass 64 67 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 64 67 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
theorem f8aaba : Paid table 19 64 67 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def hg8aabb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGh.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGh.S2834b23f81594219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2834b23f81594219.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGh.S2834b23f81594219.fees.pass 64 67 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 64 67 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem f8aabb : Paid table 19 64 67 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 64 67 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 64 67 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.pass 64 67 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 64 67 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 64 67 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def hg8abba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGh.Sf75b045d20e57593.fees.valid (1/64) (9/512) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGh.Sf75b045d20e57593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf75b045d20e57593.valid
theorem cents8abba : SqPack.T5.Cell19.CutGh.Sf75b045d20e57593.fees.pass 64 67 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 64 67 (1/64) (9/512) r8abba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
theorem f8abba : Paid table 19 64 67 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def hg8abbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGh.S5806136a606e908e.fees.valid (9/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGh.S5806136a606e908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5806136a606e908e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGh.S5806136a606e908e.fees.pass 64 67 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 64 67 (9/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem f8abbb : Paid table 19 64 67 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 64 67 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 64 67 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 64 67 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.pass 64 67 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 64 67 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 64 67 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def hg8baba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGh.S024792d9d322e217.fees.valid (11/512) (3/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGh.S024792d9d322e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S024792d9d322e217.valid
theorem cents8baba : SqPack.T5.Cell19.CutGh.S024792d9d322e217.fees.pass 64 67 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 64 67 (11/512) (3/128) r8baba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
theorem f8baba : Paid table 19 64 67 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def hg8babb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.Se5750bce18ff6c92.fees.valid (3/128) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.Se5750bce18ff6c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5750bce18ff6c92.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.Se5750bce18ff6c92.fees.pass 64 67 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 67 (3/128) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem f8babb : Paid table 19 64 67 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 64 67 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 64 67 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.pass 64 67 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 64 67 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 64 67 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.S8e3e83e7cc52e612.fees.valid (7/256) (15/512) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.S8e3e83e7cc52e612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e3e83e7cc52e612.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.S8e3e83e7cc52e612.fees.pass 64 67 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 64 67 (7/256) (15/512) r8bbba := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 64 67 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0,0,0,3]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.Sa3e0c5bea1ba3917.fees.valid (15/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.Sa3e0c5bea1ba3917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3e0c5bea1ba3917.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.Sa3e0c5bea1ba3917.fees.pass 64 67 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 64 67 (15/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 64 67 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 64 67 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 64 67 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 64 67 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 64 67 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 64 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut64N67B1
