import SqPack.T5.Cell19.Cut34N79B1Window
import SqPack.T5.Cell19.CutGe1696
import SqPack.T5.Cell19.CutGe1755
import SqPack.T5.Cell19.CutGe1796
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1874
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe1991
import SqPack.T5.Cell19.CutGe1993
import SqPack.T5.Cell19.CutGe2020
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N79B1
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
noncomputable def hg8aaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGe.Sb0a68284d9fdb5cd.fees.pass 34 79 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 34 79 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 34 79 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def hg8aaba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGe.Sc8326087adfd6d38.fees.valid (5/512) (3/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGe.Sc8326087adfd6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8326087adfd6d38.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGe.Sc8326087adfd6d38.fees.pass 34 79 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 34 79 (5/512) (3/256) r8aaba := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
theorem f8aaba : Paid table 19 34 79 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def hg8aabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGe.S2834b23f81594219.fees.valid (3/256) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGe.S2834b23f81594219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2834b23f81594219.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGe.S2834b23f81594219.fees.pass 34 79 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 34 79 (3/256) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem f8aabb : Paid table 19 34 79 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 34 79 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 34 79 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGe.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGe.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGe.S206778496f84dfa0.fees.pass 34 79 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 34 79 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 34 79 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGe.S52f32b33387e9709.fees.valid (1/64) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGe.S52f32b33387e9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f32b33387e9709.valid
theorem cents8abba : SqPack.T5.Cell19.CutGe.S52f32b33387e9709.fees.pass 34 79 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 34 79 (1/64) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[4,6,0,0,0,2,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,3,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGe.S9d84d4e8106d8331.fees.pass 34 79 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 34 79 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 34 79 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 34 79 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 34 79 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 34 79 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGe.Sf7b46b8dc6421dd0.fees.pass 34 79 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 34 79 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,3,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGe.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGe.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGe.Sd52e271fe2ab2ba0.fees.pass 34 79 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 34 79 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[4,6,0,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,3,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[5,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGe.Sbac5b590f810d7d5.fees.pass 34 79 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 34 79 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 34 79 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 34 79 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 34 79 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[4,6,0,0,0,0,1,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1],[6,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGe.S9bf644fec4f2262a.fees.pass 34 79 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 34 79 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[4,6,0,0,0,0,1,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[4,0,1,0,2,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGe.S8764e2fdc663dd82.fees.pass 34 79 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 34 79 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 34 79 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 34 79 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,3,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom8bbba : SqPack.T5.Cell19.CutGe.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGe.S751422ed149b5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGe.S751422ed149b5dae.fees.pass 34 79 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 34 79 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1],[6,0,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGe.Se10c6d49af17dd4c.fees.pass 34 79 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 34 79 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 34 79 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 34 79 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 34 79 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 34 79 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 34 79 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 34 79 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut34N79B1
