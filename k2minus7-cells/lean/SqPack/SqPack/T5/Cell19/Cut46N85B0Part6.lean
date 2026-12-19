import SqPack.T5.Cell19.Cut46N85B0Window
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N85B0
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
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[10]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.S491b5839861cc926.fees.pass 46 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 46 85 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S4dbcb4a2dfaddaf8.fees.pass 46 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 46 85 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 46 85 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[10]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.Sf69a3891d8d66c27.fees.valid 0 (1/128) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.Sf69a3891d8d66c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf69a3891d8d66c27.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.Sf69a3891d8d66c27.fees.pass 46 85 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 46 85 0 (1/128) r6baaa := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[10,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.Se69621cc975ee85a.fees.valid 0 (1/128) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.Se69621cc975ee85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se69621cc975ee85a.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.Se69621cc975ee85a.fees.pass 46 85 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 46 85 0 (1/128) r6baab := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 46 85 0 (1/128) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,1],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[9,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.Sb637aa2c61a34815.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.Sb637aa2c61a34815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb637aa2c61a34815.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.Sb637aa2c61a34815.fees.pass 46 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 46 85 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 46 85 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[13,1],[9,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.pass 46 85 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 46 85 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 46 85 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 46 85 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 46 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 46 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut46N85B0
