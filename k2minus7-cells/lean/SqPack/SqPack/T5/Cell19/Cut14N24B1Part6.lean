import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc1349
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[],[8,2],[11,0],[12],[14],[13],[11,1,2],[11,0,0],[9,1,0,1,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[10],[10],[4,0,0],[4,8,0],[9,4],[8,1],[8,0,0,0],[5,0,0,0,2,0,1,1,0],[5,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGc.S0f3d5a05590d0055.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGc.S0f3d5a05590d0055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f3d5a05590d0055.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGc.S0f3d5a05590d0055.fees.pass 14 24 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 14 24 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0],[9,1,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3],[4,5],[4,5],[4,0,0],[4,8,0],[9,0,3],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGc.S1c59a9f60b000e20.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGc.S1c59a9f60b000e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c59a9f60b000e20.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGc.S1c59a9f60b000e20.fees.pass 14 24 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 14 24 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 14 24 (1/128) (5/256) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0],[9,1,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3],[4,5],[10],[4,0,0],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGc.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGc.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGc.S43d2c1bbb3b8776f.fees.pass 14 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 14 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 14 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3],[4,5],[4,5,0],[4,0,0],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGc.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGc.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGc.S27eb53b64ce5570f.fees.pass 14 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 14 24 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 14 24 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 14 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[5,6],[5,8],[5,7],[6,4,1,2],[11,0,0],[9,1,0,1,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[10],[10],[4,0,0],[4,8,0],[9,4],[8,1],[8,0,0,0],[5,0,0,0,2,0,1,1,0],[5,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGc.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGc.S30bd552a334513c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGc.S30bd552a334513c8.fees.pass 14 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 14 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[9,1,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3],[4,5],[4,5],[4,0,0],[4,8,0],[9,0,3],[8,0,0],[8,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGc.S3b507f4ba32fc1f2.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGc.S3b507f4ba32fc1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b507f4ba32fc1f2.valid
theorem cents6baab : SqPack.T5.Cell19.CutGc.S3b507f4ba32fc1f2.fees.pass 14 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 14 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 14 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[9],[4,3,2],[6,4,0],[5,6],[4,0,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[9,1,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3],[4,5],[10],[4,0,0],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,0,0,0,2,0,1,1,0],[3,0,0,0,0,0,0,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGc.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGc.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGc.Se27a97db0271eb32.fees.pass 14 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 14 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 14 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[9,1,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[3],[4,5],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGc.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGc.Sb7b9e714316d1e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7b9e714316d1e65.valid
theorem cents6bb : SqPack.T5.Cell19.CutGc.Sb7b9e714316d1e65.fees.pass 14 24 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 14 24 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 14 24 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 14 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 14 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut14N24B1
