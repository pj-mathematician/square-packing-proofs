import SqPack.T5.Cell19.Cut92N45B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl551
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N45B1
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
noncomputable def hg8aaa : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.fees.pass 92 45 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 92 45 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 92 45 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0],[]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.fees.pass 92 45 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 92 45 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 92 45 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 92 45 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S206778496f84dfa0.fees.pass 92 45 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 92 45 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 92 45 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.fees.pass 92 45 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 92 45 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 92 45 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 92 45 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 92 45 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[9,1,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sf6b5fee2f6cc37c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6b5fee2f6cc37c4.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sf6b5fee2f6cc37c4.fees.pass 92 45 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 92 45 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,1,0,0],[7,0,5,0,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S044a6701a9ee2bfd.fees.pass 92 45 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 92 45 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 92 45 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[9,1,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0,0],[7,0,4,0,0,1,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGl.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGl.S0a79009dd92b599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Cell19.CutGl.S0a79009dd92b599a.fees.pass 92 45 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 92 45 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 92 45 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 92 45 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 92 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut92N45B1
