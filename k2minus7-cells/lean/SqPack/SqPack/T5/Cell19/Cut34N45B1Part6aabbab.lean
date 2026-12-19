import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1786
import SqPack.T5.Cell19.CutGe1787
import SqPack.T5.Cell19.CutGe1788
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.fees.pass 34 45 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 34 45 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGe.Sfe9f3873359da415.fees.valid (3/256) (13/1024) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe9f3873359da415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe9f3873359da415.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGe.Sfe9f3873359da415.fees.pass 34 45 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 34 45 (3/256) (13/1024) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGe.Sd1786ea0c4299746.fees.valid (3/256) (13/1024) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd1786ea0c4299746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1786ea0c4299746.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGe.Sd1786ea0c4299746.fees.pass 34 45 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 34 45 (3/256) (13/1024) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 34 45 (3/256) (13/1024) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with yr := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGe.Se398fc42cd57e637.fees.valid (3/256) (13/1024) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGe.Se398fc42cd57e637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se398fc42cd57e637.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGe.Se398fc42cd57e637.fees.pass 34 45 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 34 45 (3/256) (13/1024) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with yl := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGe.S10ccad5569a9ab92.fees.valid (3/256) (13/1024) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S10ccad5569a9ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ccad5569a9ab92.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGe.S10ccad5569a9ab92.fees.pass 34 45 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 34 45 (3/256) (13/1024) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 34 45 (3/256) (13/1024) r6aabbabaabb := cutY (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 34 45 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 34 45 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGe.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGe.Se5b2895bc1c6b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGe.Se5b2895bc1c6b86f.fees.pass 34 45 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 34 45 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGe.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sad70052aab68ba6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGe.Sad70052aab68ba6e.fees.pass 34 45 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 34 45 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGe.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGe.Sa57254b9a8f256fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGe.Sa57254b9a8f256fd.fees.pass 34 45 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 34 45 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 34 45 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def hg6aabbababbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbababbb : SqPack.T5.Cell19.CutGe.S5519dfe9b383bb06.fees.valid (3/256) (13/1024) r6aabbababbb = true := by rw [panel_eq (a := r6aabbababbb) (b := SqPack.T5.Cell19.CutGe.S5519dfe9b383bb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5519dfe9b383bb06.valid
theorem cents6aabbababbb : SqPack.T5.Cell19.CutGe.S5519dfe9b383bb06.fees.pass 34 45 (select hg6aabbababbb hw) (select vg6aabbababbb vw) = true := by decide +kernel
theorem g6aabbababbb : At table 34 45 (3/256) (13/1024) r6aabbababbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbb hg6aabbababbb vg6aabbababbb cents6aabbababbb
theorem g6aabbababb : At table 34 45 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 34 45 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 45 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.fees.pass 34 45 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 34 45 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def r6aabbabbabaaaaa : Panel := {r6aabbabbabaaaa with xr := r6aabbabbabaaaa.xl.mid r6aabbabbabaaaa.xr}
noncomputable def hg6aabbabbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaaaaa : SqPack.T5.Cell19.CutGe.Sdaf4d59f4fb7a657.fees.valid (3/256) (13/1024) r6aabbabbabaaaaa = true := by rw [panel_eq (a := r6aabbabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdaf4d59f4fb7a657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaf4d59f4fb7a657.valid
theorem cents6aabbabbabaaaaa : SqPack.T5.Cell19.CutGe.Sdaf4d59f4fb7a657.fees.pass 34 45 (select hg6aabbabbabaaaaa hw) (select vg6aabbabbabaaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaaa hg6aabbabbabaaaaa vg6aabbabbabaaaaa cents6aabbabbabaaaaa
noncomputable def r6aabbabbabaaaab : Panel := {r6aabbabbabaaaa with xl := r6aabbabbabaaaa.xl.mid r6aabbabbabaaaa.xr}
noncomputable def r6aabbabbabaaaaba : Panel := {r6aabbabbabaaaab with yr := r6aabbabbabaaaab.yl.mid r6aabbabbabaaaab.yr}
noncomputable def hg6aabbabbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaaaaba : SqPack.T5.Cell19.CutGe.S729dd79352903f28.fees.valid (3/256) (13/1024) r6aabbabbabaaaaba = true := by rw [panel_eq (a := r6aabbabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S729dd79352903f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729dd79352903f28.valid
theorem cents6aabbabbabaaaaba : SqPack.T5.Cell19.CutGe.S729dd79352903f28.fees.pass 34 45 (select hg6aabbabbabaaaaba hw) (select vg6aabbabbabaaaaba vw) = true := by decide +kernel
theorem g6aabbabbabaaaaba : At table 34 45 (3/256) (13/1024) r6aabbabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaaba hg6aabbabbabaaaaba vg6aabbabbabaaaaba cents6aabbabbabaaaaba
noncomputable def r6aabbabbabaaaabb : Panel := {r6aabbabbabaaaab with yl := r6aabbabbabaaaab.yl.mid r6aabbabbabaaaab.yr}
noncomputable def hg6aabbabbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaaaabb : SqPack.T5.Cell19.CutGe.Se457f23fe6c8829a.fees.valid (3/256) (13/1024) r6aabbabbabaaaabb = true := by rw [panel_eq (a := r6aabbabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se457f23fe6c8829a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se457f23fe6c8829a.valid
theorem cents6aabbabbabaaaabb : SqPack.T5.Cell19.CutGe.Se457f23fe6c8829a.fees.pass 34 45 (select hg6aabbabbabaaaabb hw) (select vg6aabbabbabaaaabb vw) = true := by decide +kernel
theorem g6aabbabbabaaaabb : At table 34 45 (3/256) (13/1024) r6aabbabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaabb hg6aabbabbabaaaabb vg6aabbabbabaaaabb cents6aabbabbabaaaabb
theorem g6aabbabbabaaaab : At table 34 45 (3/256) (13/1024) r6aabbabbabaaaab := cutY (region := r6aabbabbabaaaab) g6aabbabbabaaaaba g6aabbabbabaaaabb
theorem g6aabbabbabaaaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaaaa := cutX (region := r6aabbabbabaaaa) g6aabbabbabaaaaa g6aabbabbabaaaab
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.fees.valid (3/256) (13/1024) r6aabbabbabaaab = true := by rw [panel_eq (a := r6aabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.valid
theorem cents6aabbabbabaaab : SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.fees.pass 34 45 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 34 45 (3/256) (13/1024) r6aabbabbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with xr := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def r6aabbabbabaabaaa : Panel := {r6aabbabbabaabaa with yr := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaaa : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.fees.valid (3/256) (13/1024) r6aabbabbabaabaaa = true := by rw [panel_eq (a := r6aabbabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.valid
theorem cents6aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.fees.pass 34 45 (select hg6aabbabbabaabaaa hw) (select vg6aabbabbabaabaaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaaa hg6aabbabbabaabaaa vg6aabbabbabaabaaa cents6aabbabbabaabaaa
noncomputable def r6aabbabbabaabaab : Panel := {r6aabbabbabaabaa with yl := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbabaabaab : SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.fees.valid (3/256) (13/1024) r6aabbabbabaabaab = true := by rw [panel_eq (a := r6aabbabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.valid
theorem cents6aabbabbabaabaab : SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.fees.pass 34 45 (select hg6aabbabbabaabaab hw) (select vg6aabbabbabaabaab vw) = true := by decide +kernel
theorem g6aabbabbabaabaab : At table 34 45 (3/256) (13/1024) r6aabbabbabaabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaab hg6aabbabbabaabaab vg6aabbabbabaabaab cents6aabbabbabaabaab
theorem g6aabbabbabaabaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaabaa := cutY (region := r6aabbabbabaabaa) g6aabbabbabaabaaa g6aabbabbabaabaab
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with xl := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def hg6aabbabbabaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabaabab : SqPack.T5.Cell19.CutGe.S03cdf22226316118.fees.valid (3/256) (13/1024) r6aabbabbabaabab = true := by rw [panel_eq (a := r6aabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S03cdf22226316118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03cdf22226316118.valid
theorem cents6aabbabbabaabab : SqPack.T5.Cell19.CutGe.S03cdf22226316118.fees.pass 34 45 (select hg6aabbabbabaabab hw) (select vg6aabbabbabaabab vw) = true := by decide +kernel
theorem g6aabbabbabaabab : At table 34 45 (3/256) (13/1024) r6aabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabab hg6aabbabbabaabab vg6aabbabbabaabab cents6aabbabbabaabab
theorem g6aabbabbabaaba : At table 34 45 (3/256) (13/1024) r6aabbabbabaaba := cutX (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.fees.valid (3/256) (13/1024) r6aabbabbabaabb = true := by rw [panel_eq (a := r6aabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.valid
theorem cents6aabbabbabaabb : SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.fees.pass 34 45 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 34 45 (3/256) (13/1024) r6aabbabbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 34 45 (3/256) (13/1024) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 34 45 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbababa : Panel := {r6aabbabbabab with xr := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbababa : SqPack.T5.Cell19.CutGe.S1584363e135df700.fees.valid (3/256) (13/1024) r6aabbabbababa = true := by rw [panel_eq (a := r6aabbabbababa) (b := SqPack.T5.Cell19.CutGe.S1584363e135df700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1584363e135df700.valid
theorem cents6aabbabbababa : SqPack.T5.Cell19.CutGe.S1584363e135df700.fees.pass 34 45 (select hg6aabbabbababa hw) (select vg6aabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbababa : At table 34 45 (3/256) (13/1024) r6aabbabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababa hg6aabbabbababa vg6aabbabbababa cents6aabbabbababa
noncomputable def r6aabbabbababb : Panel := {r6aabbabbabab with xl := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbababb : SqPack.T5.Cell19.CutGe.S73e65ac1759e22ef.fees.valid (3/256) (13/1024) r6aabbabbababb = true := by rw [panel_eq (a := r6aabbabbababb) (b := SqPack.T5.Cell19.CutGe.S73e65ac1759e22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e65ac1759e22ef.valid
theorem cents6aabbabbababb : SqPack.T5.Cell19.CutGe.S73e65ac1759e22ef.fees.pass 34 45 (select hg6aabbabbababb hw) (select vg6aabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbababb : At table 34 45 (3/256) (13/1024) r6aabbabbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababb hg6aabbabbababb vg6aabbabbababb cents6aabbabbababb
theorem g6aabbabbabab : At table 34 45 (3/256) (13/1024) r6aabbabbabab := cutX (region := r6aabbabbabab) g6aabbabbababa g6aabbabbababb
theorem g6aabbabbaba : At table 34 45 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S3328c86b136fd88b.fees.valid (3/256) (13/1024) r6aabbabbabbaaa = true := by rw [panel_eq (a := r6aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S3328c86b136fd88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3328c86b136fd88b.valid
theorem cents6aabbabbabbaaa : SqPack.T5.Cell19.CutGe.S3328c86b136fd88b.fees.pass 34 45 (select hg6aabbabbabbaaa hw) (select vg6aabbabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaa : At table 34 45 (3/256) (13/1024) r6aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaa hg6aabbabbabbaaa vg6aabbabbabbaaa cents6aabbabbabbaaa
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.fees.valid (3/256) (13/1024) r6aabbabbabbaab = true := by rw [panel_eq (a := r6aabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.valid
theorem cents6aabbabbabbaab : SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.fees.pass 34 45 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 34 45 (3/256) (13/1024) r6aabbabbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 34 45 (3/256) (13/1024) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbaba : SqPack.T5.Cell19.CutGe.S3f7db3a806b3513b.fees.valid (3/256) (13/1024) r6aabbabbabbaba = true := by rw [panel_eq (a := r6aabbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S3f7db3a806b3513b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7db3a806b3513b.valid
theorem cents6aabbabbabbaba : SqPack.T5.Cell19.CutGe.S3f7db3a806b3513b.fees.pass 34 45 (select hg6aabbabbabbaba hw) (select vg6aabbabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbabbaba : At table 34 45 (3/256) (13/1024) r6aabbabbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaba hg6aabbabbabbaba vg6aabbabbabbaba cents6aabbabbabbaba
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.fees.valid (3/256) (13/1024) r6aabbabbabbabb = true := by rw [panel_eq (a := r6aabbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.valid
theorem cents6aabbabbabbabb : SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.fees.pass 34 45 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 34 45 (3/256) (13/1024) r6aabbabbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 34 45 (3/256) (13/1024) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 34 45 (3/256) (13/1024) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.fees.valid (3/256) (13/1024) r6aabbabbabbb = true := by rw [panel_eq (a := r6aabbabbabbb) (b := SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.valid
theorem cents6aabbabbabbb : SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.fees.pass 34 45 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 34 45 (3/256) (13/1024) r6aabbabbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 34 45 (3/256) (13/1024) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 34 45 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 34 45 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Cell19.CutGe.Sac0e46dcbaa3edaa.fees.valid (3/256) (13/1024) r6aabbabbba = true := by rw [panel_eq (a := r6aabbabbba) (b := SqPack.T5.Cell19.CutGe.Sac0e46dcbaa3edaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac0e46dcbaa3edaa.valid
theorem cents6aabbabbba : SqPack.T5.Cell19.CutGe.Sac0e46dcbaa3edaa.fees.pass 34 45 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 34 45 (3/256) (13/1024) r6aabbabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Cell19.CutGe.S36ac8b3c0daf6545.fees.valid (3/256) (13/1024) r6aabbabbbbaaaa = true := by rw [panel_eq (a := r6aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S36ac8b3c0daf6545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36ac8b3c0daf6545.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Cell19.CutGe.S36ac8b3c0daf6545.fees.pass 34 45 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 34 45 (3/256) (13/1024) r6aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaab : SqPack.T5.Cell19.CutGe.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := by rw [panel_eq (a := r6aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf99b95c08dc2d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Cell19.CutGe.Sf99b95c08dc2d144.fees.pass 34 45 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 34 45 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 34 45 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.fees.valid (3/256) (13/1024) r6aabbabbbbaaba = true := by rw [panel_eq (a := r6aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.fees.pass 34 45 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 34 45 (3/256) (13/1024) r6aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.fees.valid (3/256) (13/1024) r6aabbabbbbaabb = true := by rw [panel_eq (a := r6aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.fees.pass 34 45 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 34 45 (3/256) (13/1024) r6aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 34 45 (3/256) (13/1024) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 34 45 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbab : SqPack.T5.Cell19.CutGe.Sd6954b864d2d132c.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := by rw [panel_eq (a := r6aabbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd6954b864d2d132c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6954b864d2d132c.valid
theorem cents6aabbabbbbab : SqPack.T5.Cell19.CutGe.Sd6954b864d2d132c.fees.pass 34 45 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 34 45 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 34 45 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.fees.valid (3/256) (13/1024) r6aabbabbbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.fees.pass 34 45 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 34 45 (3/256) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S6101db037f270a02.fees.valid (3/256) (13/1024) r6aabbabbbbbaab = true := by rw [panel_eq (a := r6aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6101db037f270a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6101db037f270a02.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S6101db037f270a02.fees.pass 34 45 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 34 45 (3/256) (13/1024) r6aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 34 45 (3/256) (13/1024) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.fees.valid (3/256) (13/1024) r6aabbabbbbbaba = true := by rw [panel_eq (a := r6aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.valid
theorem cents6aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.fees.pass 34 45 (select hg6aabbabbbbbaba hw) (select vg6aabbabbbbbaba vw) = true := by decide +kernel
theorem g6aabbabbbbbaba : At table 34 45 (3/256) (13/1024) r6aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaba hg6aabbabbbbbaba vg6aabbabbbbbaba cents6aabbabbbbbaba
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S98da654323663274.fees.valid (3/256) (13/1024) r6aabbabbbbbabb = true := by rw [panel_eq (a := r6aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S98da654323663274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98da654323663274.valid
theorem cents6aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S98da654323663274.fees.pass 34 45 (select hg6aabbabbbbbabb hw) (select vg6aabbabbbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbbabb : At table 34 45 (3/256) (13/1024) r6aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabb hg6aabbabbbbbabb vg6aabbabbbbbabb cents6aabbabbbbbabb
theorem g6aabbabbbbbab : At table 34 45 (3/256) (13/1024) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 34 45 (3/256) (13/1024) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def hg6aabbabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbbb : SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.fees.valid (3/256) (13/1024) r6aabbabbbbbb = true := by rw [panel_eq (a := r6aabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.valid
theorem cents6aabbabbbbbb : SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.fees.pass 34 45 (select hg6aabbabbbbbb hw) (select vg6aabbabbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbb : At table 34 45 (3/256) (13/1024) r6aabbabbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbb hg6aabbabbbbbb vg6aabbabbbbbb cents6aabbabbbbbb
theorem g6aabbabbbbb : At table 34 45 (3/256) (13/1024) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 34 45 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 34 45 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 34 45 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 45 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
#print axioms g6aabbab
end SqPack.T5.Cell19.Cut34N45B1
