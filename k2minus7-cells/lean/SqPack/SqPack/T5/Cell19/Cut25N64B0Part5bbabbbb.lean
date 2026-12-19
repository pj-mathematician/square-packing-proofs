import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1096
import SqPack.T5.Cell19.CutGd1097
import SqPack.T5.Cell19.CutGd1098
import SqPack.T5.Cell19.CutGd1099
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaaa : Panel := {r5bbabbbbaaa with xr := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaaa : Panel := {r5bbabbbbaaaa with yr := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.pass 25 64 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S21e357493943edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.pass 25 64 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 25 64 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.pass 25 64 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 25 64 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.pass 25 64 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 25 64 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 25 64 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := by rw [panel_eq (a := r5bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.pass 25 64 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 25 64 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 25 64 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with xr := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def r5bbabbbbabaaa : Panel := {r5bbabbbbabaa with yr := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.fees.valid (3/2048) (1/512) r5bbabbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.valid
theorem cents5bbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.fees.pass 25 64 (select hg5bbabbbbabaaa hw) (select vg5bbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbabaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaaa hg5bbabbbbabaaa vg5bbabbbbabaaa cents5bbabbbbabaaa
noncomputable def r5bbabbbbabaab : Panel := {r5bbabbbbabaa with yl := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbabbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaab : SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.fees.valid (3/2048) (1/512) r5bbabbbbabaab = true := by rw [panel_eq (a := r5bbabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.valid
theorem cents5bbabbbbabaab : SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.fees.pass 25 64 (select hg5bbabbbbabaab hw) (select vg5bbabbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbabaab : At table 25 64 (3/2048) (1/512) r5bbabbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaab hg5bbabbbbabaab vg5bbabbbbabaab cents5bbabbbbabaab
theorem g5bbabbbbabaa : At table 25 64 (3/2048) (1/512) r5bbabbbbabaa := cutY (region := r5bbabbbbabaa) g5bbabbbbabaaa g5bbabbbbabaab
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with xl := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def r5bbabbbbababa : Panel := {r5bbabbbbabab with yr := r5bbabbbbabab.yl.mid r5bbabbbbabab.yr}
noncomputable def hg5bbabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababa : SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.fees.valid (3/2048) (1/512) r5bbabbbbababa = true := by rw [panel_eq (a := r5bbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.valid
theorem cents5bbabbbbababa : SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.fees.pass 25 64 (select hg5bbabbbbababa hw) (select vg5bbabbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbababa : At table 25 64 (3/2048) (1/512) r5bbabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababa hg5bbabbbbababa vg5bbabbbbababa cents5bbabbbbababa
noncomputable def r5bbabbbbababb : Panel := {r5bbabbbbabab with yl := r5bbabbbbabab.yl.mid r5bbabbbbabab.yr}
noncomputable def hg5bbabbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbabbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababb : SqPack.T5.Cell19.CutGd.S181a09149d8264a4.fees.valid (3/2048) (1/512) r5bbabbbbababb = true := by rw [panel_eq (a := r5bbabbbbababb) (b := SqPack.T5.Cell19.CutGd.S181a09149d8264a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181a09149d8264a4.valid
theorem cents5bbabbbbababb : SqPack.T5.Cell19.CutGd.S181a09149d8264a4.fees.pass 25 64 (select hg5bbabbbbababb hw) (select vg5bbabbbbababb vw) = true := by decide +kernel
theorem g5bbabbbbababb : At table 25 64 (3/2048) (1/512) r5bbabbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababb hg5bbabbbbababb vg5bbabbbbababb cents5bbabbbbababb
theorem g5bbabbbbabab : At table 25 64 (3/2048) (1/512) r5bbabbbbabab := cutY (region := r5bbabbbbabab) g5bbabbbbababa g5bbabbbbababb
theorem g5bbabbbbaba : At table 25 64 (3/2048) (1/512) r5bbabbbbaba := cutX (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := by rw [panel_eq (a := r5bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7159729054f2e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.pass 25 64 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 25 64 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 25 64 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 25 64 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with xr := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def hg5bbabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.fees.valid (3/2048) (1/512) r5bbabbbbbaaa = true := by rw [panel_eq (a := r5bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.valid
theorem cents5bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.fees.pass 25 64 (select hg5bbabbbbbaaa hw) (select vg5bbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaa hg5bbabbbbbaaa vg5bbabbbbbaaa cents5bbabbbbbaaa
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with xl := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def r5bbabbbbbaaba : Panel := {r5bbabbbbbaab with yr := r5bbabbbbbaab.yl.mid r5bbabbbbbaab.yr}
noncomputable def r5bbabbbbbaabaa : Panel := {r5bbabbbbbaaba with xr := r5bbabbbbbaaba.xl.mid r5bbabbbbbaaba.xr}
noncomputable def hg5bbabbbbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabaa : SqPack.T5.Cell19.CutGd.Sa97e7b6d79c97b1f.fees.valid (3/2048) (1/512) r5bbabbbbbaabaa = true := by rw [panel_eq (a := r5bbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sa97e7b6d79c97b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa97e7b6d79c97b1f.valid
theorem cents5bbabbbbbaabaa : SqPack.T5.Cell19.CutGd.Sa97e7b6d79c97b1f.fees.pass 25 64 (select hg5bbabbbbbaabaa hw) (select vg5bbabbbbbaabaa vw) = true := by decide +kernel
theorem g5bbabbbbbaabaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabaa hg5bbabbbbbaabaa vg5bbabbbbbaabaa cents5bbabbbbbaabaa
noncomputable def r5bbabbbbbaabab : Panel := {r5bbabbbbbaaba with xl := r5bbabbbbbaaba.xl.mid r5bbabbbbbaaba.xr}
noncomputable def r5bbabbbbbaababa : Panel := {r5bbabbbbbaabab with yr := r5bbabbbbbaabab.yl.mid r5bbabbbbbaabab.yr}
noncomputable def hg5bbabbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaababa : SqPack.T5.Cell19.CutGd.S349855689f930f3f.fees.valid (3/2048) (1/512) r5bbabbbbbaababa = true := by rw [panel_eq (a := r5bbabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S349855689f930f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349855689f930f3f.valid
theorem cents5bbabbbbbaababa : SqPack.T5.Cell19.CutGd.S349855689f930f3f.fees.pass 25 64 (select hg5bbabbbbbaababa hw) (select vg5bbabbbbbaababa vw) = true := by decide +kernel
theorem g5bbabbbbbaababa : At table 25 64 (3/2048) (1/512) r5bbabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaababa hg5bbabbbbbaababa vg5bbabbbbbaababa cents5bbabbbbbaababa
noncomputable def r5bbabbbbbaababb : Panel := {r5bbabbbbbaabab with yl := r5bbabbbbbaabab.yl.mid r5bbabbbbbaabab.yr}
noncomputable def hg5bbabbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaababb : SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.fees.valid (3/2048) (1/512) r5bbabbbbbaababb = true := by rw [panel_eq (a := r5bbabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.valid
theorem cents5bbabbbbbaababb : SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.fees.pass 25 64 (select hg5bbabbbbbaababb hw) (select vg5bbabbbbbaababb vw) = true := by decide +kernel
theorem g5bbabbbbbaababb : At table 25 64 (3/2048) (1/512) r5bbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaababb hg5bbabbbbbaababb vg5bbabbbbbaababb cents5bbabbbbbaababb
theorem g5bbabbbbbaabab : At table 25 64 (3/2048) (1/512) r5bbabbbbbaabab := cutY (region := r5bbabbbbbaabab) g5bbabbbbbaababa g5bbabbbbbaababb
theorem g5bbabbbbbaaba : At table 25 64 (3/2048) (1/512) r5bbabbbbbaaba := cutX (region := r5bbabbbbbaaba) g5bbabbbbbaabaa g5bbabbbbbaabab
noncomputable def r5bbabbbbbaabb : Panel := {r5bbabbbbbaab with yl := r5bbabbbbbaab.yl.mid r5bbabbbbbaab.yr}
noncomputable def hg5bbabbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S6da3989d07273de2.fees.valid (3/2048) (1/512) r5bbabbbbbaabb = true := by rw [panel_eq (a := r5bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6da3989d07273de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da3989d07273de2.valid
theorem cents5bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S6da3989d07273de2.fees.pass 25 64 (select hg5bbabbbbbaabb hw) (select vg5bbabbbbbaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaabb : At table 25 64 (3/2048) (1/512) r5bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabb hg5bbabbbbbaabb vg5bbabbbbbaabb cents5bbabbbbbaabb
theorem g5bbabbbbbaab : At table 25 64 (3/2048) (1/512) r5bbabbbbbaab := cutY (region := r5bbabbbbbaab) g5bbabbbbbaaba g5bbabbbbbaabb
theorem g5bbabbbbbaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbaa := cutX (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.pass 25 64 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabab : SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.fees.valid (3/2048) (1/512) r5bbabbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.valid
theorem cents5bbabbbbbabab : SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.fees.pass 25 64 (select hg5bbabbbbbabab hw) (select vg5bbabbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbabab : At table 25 64 (3/2048) (1/512) r5bbabbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabab hg5bbabbbbbabab vg5bbabbbbbabab cents5bbabbbbbabab
theorem g5bbabbbbbaba : At table 25 64 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := by rw [panel_eq (a := r5bbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.pass 25 64 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 25 64 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def r5bbabbbbbabbba : Panel := {r5bbabbbbbabbb with xr := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbaa : Panel := {r5bbabbbbbabbba with yr := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.valid (3/2048) (1/512) r5bbabbbbbabbbaa = true := by rw [panel_eq (a := r5bbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.valid
theorem cents5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.pass 25 64 (select hg5bbabbbbbabbbaa hw) (select vg5bbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbabbbaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbaa hg5bbabbbbbabbbaa vg5bbabbbbbabbbaa cents5bbabbbbbabbbaa
noncomputable def r5bbabbbbbabbbab : Panel := {r5bbabbbbbabbba with yl := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbab = true := by rw [panel_eq (a := r5bbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.valid
theorem cents5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.pass 25 64 (select hg5bbabbbbbabbbab hw) (select vg5bbabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbbbabbbab : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbab hg5bbabbbbbabbbab vg5bbabbbbbabbbab cents5bbabbbbbabbbab
theorem g5bbabbbbbabbba : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbba := cutY (region := r5bbabbbbbabbba) g5bbabbbbbabbbaa g5bbabbbbbabbbab
noncomputable def r5bbabbbbbabbbb : Panel := {r5bbabbbbbabbb with xl := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbba : Panel := {r5bbabbbbbabbbb with yr := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.valid (3/2048) (1/512) r5bbabbbbbabbbba = true := by rw [panel_eq (a := r5bbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.valid
theorem cents5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.pass 25 64 (select hg5bbabbbbbabbbba hw) (select vg5bbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbbbabbbba : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbba hg5bbabbbbbabbbba vg5bbabbbbbabbbba cents5bbabbbbbabbbba
noncomputable def r5bbabbbbbabbbbb : Panel := {r5bbabbbbbabbbb with yl := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbbb = true := by rw [panel_eq (a := r5bbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.valid
theorem cents5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.pass 25 64 (select hg5bbabbbbbabbbbb hw) (select vg5bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbbbb : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbbb hg5bbabbbbbabbbbb vg5bbabbbbbabbbbb cents5bbabbbbbabbbbb
theorem g5bbabbbbbabbbb : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbbb := cutY (region := r5bbabbbbbabbbb) g5bbabbbbbabbbba g5bbabbbbbabbbbb
theorem g5bbabbbbbabbb : At table 25 64 (3/2048) (1/512) r5bbabbbbbabbb := cutX (region := r5bbabbbbbabbb) g5bbabbbbbabbba g5bbabbbbbabbbb
theorem g5bbabbbbbabb : At table 25 64 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 25 64 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 64 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbaa : Panel := {r5bbabbbbbba with xr := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaaa : Panel := {r5bbabbbbbbaa with yr := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def r5bbabbbbbbaaaa : Panel := {r5bbabbbbbbaaa with xr := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaaa : Panel := {r5bbabbbbbbaaaa with yr := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.valid
theorem cents5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.pass 25 64 (select hg5bbabbbbbbaaaaa hw) (select vg5bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaaa hg5bbabbbbbbaaaaa vg5bbabbbbbbaaaaa cents5bbabbbbbbaaaaa
noncomputable def r5bbabbbbbbaaaab : Panel := {r5bbabbbbbbaaaa with yl := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.valid
theorem cents5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.pass 25 64 (select hg5bbabbbbbbaaaab hw) (select vg5bbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaab hg5bbabbbbbbaaaab vg5bbabbbbbbaaaab cents5bbabbbbbbaaaab
theorem g5bbabbbbbbaaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaaa := cutY (region := r5bbabbbbbbaaaa) g5bbabbbbbbaaaaa g5bbabbbbbbaaaab
noncomputable def r5bbabbbbbbaaab : Panel := {r5bbabbbbbbaaa with xl := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaba : Panel := {r5bbabbbbbbaaab with yr := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.valid
theorem cents5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.pass 25 64 (select hg5bbabbbbbbaaaba hw) (select vg5bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaba : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaba hg5bbabbbbbbaaaba vg5bbabbbbbbaaaba cents5bbabbbbbbaaaba
noncomputable def r5bbabbbbbbaaabb : Panel := {r5bbabbbbbbaaab with yl := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.valid (3/2048) (1/512) r5bbabbbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9fd3633ada687818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd3633ada687818.valid
theorem cents5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.pass 25 64 (select hg5bbabbbbbbaaabb hw) (select vg5bbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbbaaabb : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaabb hg5bbabbbbbbaaabb vg5bbabbbbbbaaabb cents5bbabbbbbbaaabb
theorem g5bbabbbbbbaaab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaab := cutY (region := r5bbabbbbbbaaab) g5bbabbbbbbaaaba g5bbabbbbbbaaabb
theorem g5bbabbbbbbaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaaa := cutX (region := r5bbabbbbbbaaa) g5bbabbbbbbaaaa g5bbabbbbbbaaab
noncomputable def r5bbabbbbbbaab : Panel := {r5bbabbbbbbaa with yl := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def hg5bbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.valid (3/2048) (1/512) r5bbabbbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5116132e285e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5116132e285e302.valid
theorem cents5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.pass 25 64 (select hg5bbabbbbbbaab hw) (select vg5bbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaab hg5bbabbbbbbaab vg5bbabbbbbbaab cents5bbabbbbbbaab
theorem g5bbabbbbbbaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaa := cutY (region := r5bbabbbbbbaa) g5bbabbbbbbaaa g5bbabbbbbbaab
noncomputable def r5bbabbbbbbab : Panel := {r5bbabbbbbba with xl := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaba : Panel := {r5bbabbbbbbab with yr := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def r5bbabbbbbbabaa : Panel := {r5bbabbbbbbaba with xr := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbabaaa : Panel := {r5bbabbbbbbabaa with yr := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.valid (3/2048) (1/512) r5bbabbbbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8286e63071b44779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8286e63071b44779.valid
theorem cents5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.pass 25 64 (select hg5bbabbbbbbabaaa hw) (select vg5bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbabaaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaaa hg5bbabbbbbbabaaa vg5bbabbbbbbabaaa cents5bbabbbbbbabaaa
noncomputable def r5bbabbbbbbabaab : Panel := {r5bbabbbbbbabaa with yl := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.valid (3/2048) (1/512) r5bbabbbbbbabaab = true := by rw [panel_eq (a := r5bbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.valid
theorem cents5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.pass 25 64 (select hg5bbabbbbbbabaab hw) (select vg5bbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbbbabaab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaab hg5bbabbbbbbabaab vg5bbabbbbbbabaab cents5bbabbbbbbabaab
theorem g5bbabbbbbbabaa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbabaa := cutY (region := r5bbabbbbbbabaa) g5bbabbbbbbabaaa g5bbabbbbbbabaab
noncomputable def r5bbabbbbbbabab : Panel := {r5bbabbbbbbaba with xl := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbababa : Panel := {r5bbabbbbbbabab with yr := r5bbabbbbbbabab.yl.mid r5bbabbbbbbabab.yr}
noncomputable def hg5bbabbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.fees.valid (3/2048) (1/512) r5bbabbbbbbababa = true := by rw [panel_eq (a := r5bbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.valid
theorem cents5bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.fees.pass 25 64 (select hg5bbabbbbbbababa hw) (select vg5bbabbbbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbbbababa : At table 25 64 (3/2048) (1/512) r5bbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababa hg5bbabbbbbbababa vg5bbabbbbbbababa cents5bbabbbbbbababa
noncomputable def r5bbabbbbbbababb : Panel := {r5bbabbbbbbabab with yl := r5bbabbbbbbabab.yl.mid r5bbabbbbbbabab.yr}
noncomputable def hg5bbabbbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababb : SqPack.T5.Cell19.CutGd.S11273f56d6ab9834.fees.valid (3/2048) (1/512) r5bbabbbbbbababb = true := by rw [panel_eq (a := r5bbabbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S11273f56d6ab9834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11273f56d6ab9834.valid
theorem cents5bbabbbbbbababb : SqPack.T5.Cell19.CutGd.S11273f56d6ab9834.fees.pass 25 64 (select hg5bbabbbbbbababb hw) (select vg5bbabbbbbbababb vw) = true := by decide +kernel
theorem g5bbabbbbbbababb : At table 25 64 (3/2048) (1/512) r5bbabbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababb hg5bbabbbbbbababb vg5bbabbbbbbababb cents5bbabbbbbbababb
theorem g5bbabbbbbbabab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbabab := cutY (region := r5bbabbbbbbabab) g5bbabbbbbbababa g5bbabbbbbbababb
theorem g5bbabbbbbbaba : At table 25 64 (3/2048) (1/512) r5bbabbbbbbaba := cutX (region := r5bbabbbbbbaba) g5bbabbbbbbabaa g5bbabbbbbbabab
noncomputable def r5bbabbbbbbabb : Panel := {r5bbabbbbbbab with yl := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def hg5bbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.valid (3/2048) (1/512) r5bbabbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.valid
theorem cents5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.pass 25 64 (select hg5bbabbbbbbabb hw) (select vg5bbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbabb : At table 25 64 (3/2048) (1/512) r5bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabb hg5bbabbbbbbabb vg5bbabbbbbbabb cents5bbabbbbbbabb
theorem g5bbabbbbbbab : At table 25 64 (3/2048) (1/512) r5bbabbbbbbab := cutY (region := r5bbabbbbbbab) g5bbabbbbbbaba g5bbabbbbbbabb
theorem g5bbabbbbbba : At table 25 64 (3/2048) (1/512) r5bbabbbbbba := cutX (region := r5bbabbbbbba) g5bbabbbbbbaa g5bbabbbbbbab
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def hg5bbabbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbb : SqPack.T5.Cell19.CutGd.Sc7099ae02b28dd44.fees.valid (3/2048) (1/512) r5bbabbbbbbb = true := by rw [panel_eq (a := r5bbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7099ae02b28dd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7099ae02b28dd44.valid
theorem cents5bbabbbbbbb : SqPack.T5.Cell19.CutGd.Sc7099ae02b28dd44.fees.pass 25 64 (select hg5bbabbbbbbb hw) (select vg5bbabbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbb : At table 25 64 (3/2048) (1/512) r5bbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbb hg5bbabbbbbbb vg5bbabbbbbbb cents5bbabbbbbbb
theorem g5bbabbbbbb : At table 25 64 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 25 64 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 64 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell19.Cut25N64B0
