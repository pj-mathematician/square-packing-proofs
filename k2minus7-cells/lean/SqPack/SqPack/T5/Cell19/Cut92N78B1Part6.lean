import SqPack.T5.Cell19.Cut92N78B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl499
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N78B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,2,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.Sf98c31a2148ae09d.fees.pass 92 78 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 92 78 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 92 78 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def hg6aab : List (List ℕ) := [[4,0,0,0,0,0,4,2,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S8371bced145d9ae6.fees.valid (5/512) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S8371bced145d9ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8371bced145d9ae6.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S8371bced145d9ae6.fees.pass 92 78 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 92 78 (5/512) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem f6aab : Paid table 19 92 78 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 92 78 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S73e63c600c15f1ff.fees.pass 92 78 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 92 78 (7/512) (1/64) r6aba := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 19 92 78 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def hg6abba : List (List ℕ) := [[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S62acc674425c4b65.fees.valid (1/64) (9/512) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S62acc674425c4b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62acc674425c4b65.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S62acc674425c4b65.fees.pass 92 78 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 92 78 (1/64) (9/512) r6abba := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
theorem f6abba : Paid table 19 92 78 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def hg6abbb : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.fees.valid (9/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.Scaec720f0b9f3c89.fees.pass 92 78 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 92 78 (9/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem f6abbb : Paid table 19 92 78 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 92 78 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 92 78 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 92 78 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGl.S6d48ce6331e3f8be.fees.pass 92 78 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 92 78 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 92 78 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def hg6baba : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.fees.valid (11/512) (3/128) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.Se1573c7fa7f25b0e.fees.pass 92 78 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 92 78 (11/512) (3/128) r6baba := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
theorem f6baba : Paid table 19 92 78 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def hg6babb : List (List ℕ) := [[4,0,0,0,0,0,4,1,0,1],[4,0,0,0,0,0,0,0,6,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.S394a235bc51698b4.fees.valid (3/128) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.S394a235bc51698b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S394a235bc51698b4.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.S394a235bc51698b4.fees.pass 92 78 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 92 78 (3/128) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem f6babb : Paid table 19 92 78 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 92 78 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 92 78 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[4,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,6,1,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,2,5]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S4f6c1f6d6639ea2f.fees.pass 92 78 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 92 78 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,2,5]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.Sae0eaff558ca6f46.fees.pass 92 78 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 92 78 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 92 78 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0,0,0,0,0,4,2,1],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,6,1,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,2,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGl.S61089555ddd0f3e4.fees.pass 92 78 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 92 78 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 92 78 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 92 78 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 92 78 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 92 78 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 92 78 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut92N78B1
