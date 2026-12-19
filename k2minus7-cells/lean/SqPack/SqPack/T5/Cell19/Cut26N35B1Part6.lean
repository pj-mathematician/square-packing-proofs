import SqPack.T5.Cell19.Cut26N35B1Window
import SqPack.T5.Cell19.CutGe1722
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N35B1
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.Se4d6a0048f4c5b21.fees.pass 26 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 26 35 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S4e2916d19373af66.fees.pass 26 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 26 35 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 26 35 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S7203215abd62d8d5.fees.pass 26 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 26 35 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 26 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 26 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGe.S5ffe5a949fb848e2.fees.pass 26 35 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 26 35 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom6baab : SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.valid
theorem cents6baab : SqPack.T5.Cell19.CutGe.S3b5424d0c3545aed.fees.pass 26 35 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 26 35 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 26 35 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S0fdb593134946ce2.fees.pass 26 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 26 35 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 26 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,2,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.S59c4f8ed79836489.fees.pass 26 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 26 35 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 26 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 26 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 26 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut26N35B1
