import SqPack.T5.Cell19.Cut54N24B1Window
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1324
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N24B1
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
noncomputable def hg6aaa : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.S2a1dec99aa2ea4ef.fees.pass 54 24 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 54 24 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S43d2c1bbb3b8776f.fees.pass 54 24 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 54 24 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 54 24 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,3,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.valid
theorem cents6ab : SqPack.T5.Cell19.CutGg.S27eb53b64ce5570f.fees.pass 54 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 54 24 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 54 24 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 54 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S30bd552a334513c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S30bd552a334513c8.fees.pass 54 24 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 54 24 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[4,1],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.S3b507f4ba32fc1f2.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.S3b507f4ba32fc1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b507f4ba32fc1f2.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.S3b507f4ba32fc1f2.fees.pass 54 24 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 54 24 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 54 24 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[4,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,3]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.Se27a97db0271eb32.fees.pass 54 24 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 54 24 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 54 24 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,2,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,3]]
theorem geom6bba : SqPack.T5.Cell19.CutGg.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGg.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGg.Sed89f5d95c205a53.fees.pass 54 24 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 54 24 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,2,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,2,2,1,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,3,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGg.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGg.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGg.S9a30983c7dfed449.fees.pass 54 24 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 54 24 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 54 24 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 54 24 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 54 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 54 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N24B1
