import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1095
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

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.pass 25 44 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S21e357493943edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.pass 25 44 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.pass 25 44 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.pass 25 44 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := by rw [panel_eq (a := r5bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.pass 25 44 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with xr := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def r5bbabbbbabaaa : Panel := {r5bbabbbbabaa with yr := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.fees.valid (3/2048) (1/512) r5bbabbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.valid
theorem cents5bbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sadfe732413eebcfc.fees.pass 25 44 (select hg5bbabbbbabaaa hw) (select vg5bbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbabaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaaa hg5bbabbbbabaaa vg5bbabbbbabaaa cents5bbabbbbabaaa
noncomputable def r5bbabbbbabaab : Panel := {r5bbabbbbabaa with yl := r5bbabbbbabaa.yl.mid r5bbabbbbabaa.yr}
noncomputable def hg5bbabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaab : SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.fees.valid (3/2048) (1/512) r5bbabbbbabaab = true := by rw [panel_eq (a := r5bbabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.valid
theorem cents5bbabbbbabaab : SqPack.T5.Cell19.CutGd.S6bfcedb469598fb1.fees.pass 25 44 (select hg5bbabbbbabaab hw) (select vg5bbabbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbabaab : At table 25 44 (3/2048) (1/512) r5bbabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaab hg5bbabbbbabaab vg5bbabbbbabaab cents5bbabbbbabaab
theorem g5bbabbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbabaa := cutY (region := r5bbabbbbabaa) g5bbabbbbabaaa g5bbabbbbabaab
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with xl := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def r5bbabbbbababa : Panel := {r5bbabbbbabab with yr := r5bbabbbbabab.yl.mid r5bbabbbbabab.yr}
noncomputable def hg5bbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababa : SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.fees.valid (3/2048) (1/512) r5bbabbbbababa = true := by rw [panel_eq (a := r5bbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.valid
theorem cents5bbabbbbababa : SqPack.T5.Cell19.CutGd.Sc774145b377c78c1.fees.pass 25 44 (select hg5bbabbbbababa hw) (select vg5bbabbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbababa : At table 25 44 (3/2048) (1/512) r5bbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababa hg5bbabbbbababa vg5bbabbbbababa cents5bbabbbbababa
noncomputable def r5bbabbbbababb : Panel := {r5bbabbbbabab with yl := r5bbabbbbabab.yl.mid r5bbabbbbabab.yr}
noncomputable def r5bbabbbbababba : Panel := {r5bbabbbbababb with xr := r5bbabbbbababb.xl.mid r5bbabbbbababb.xr}
noncomputable def r5bbabbbbababbaa : Panel := {r5bbabbbbababba with yr := r5bbabbbbababba.yl.mid r5bbabbbbababba.yr}
noncomputable def hg5bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3b68cf3566808ac5.fees.valid (3/2048) (1/512) r5bbabbbbababbaa = true := by rw [panel_eq (a := r5bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3b68cf3566808ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b68cf3566808ac5.valid
theorem cents5bbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3b68cf3566808ac5.fees.pass 25 44 (select hg5bbabbbbababbaa hw) (select vg5bbabbbbababbaa vw) = true := by decide +kernel
theorem g5bbabbbbababbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababbaa hg5bbabbbbababbaa vg5bbabbbbababbaa cents5bbabbbbababbaa
noncomputable def r5bbabbbbababbab : Panel := {r5bbabbbbababba with yl := r5bbabbbbababba.yl.mid r5bbabbbbababba.yr}
noncomputable def hg5bbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababbab : SqPack.T5.Cell19.CutGd.Sfad61d8c4eb51bd6.fees.valid (3/2048) (1/512) r5bbabbbbababbab = true := by rw [panel_eq (a := r5bbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfad61d8c4eb51bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad61d8c4eb51bd6.valid
theorem cents5bbabbbbababbab : SqPack.T5.Cell19.CutGd.Sfad61d8c4eb51bd6.fees.pass 25 44 (select hg5bbabbbbababbab hw) (select vg5bbabbbbababbab vw) = true := by decide +kernel
theorem g5bbabbbbababbab : At table 25 44 (3/2048) (1/512) r5bbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababbab hg5bbabbbbababbab vg5bbabbbbababbab cents5bbabbbbababbab
theorem g5bbabbbbababba : At table 25 44 (3/2048) (1/512) r5bbabbbbababba := cutY (region := r5bbabbbbababba) g5bbabbbbababbaa g5bbabbbbababbab
noncomputable def r5bbabbbbababbb : Panel := {r5bbabbbbababb with xl := r5bbabbbbababb.xl.mid r5bbabbbbababb.xr}
noncomputable def r5bbabbbbababbba : Panel := {r5bbabbbbababbb with yr := r5bbabbbbababbb.yl.mid r5bbabbbbababbb.yr}
noncomputable def hg5bbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababbba : SqPack.T5.Cell19.CutGd.S791ff494a239e5f6.fees.valid (3/2048) (1/512) r5bbabbbbababbba = true := by rw [panel_eq (a := r5bbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S791ff494a239e5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S791ff494a239e5f6.valid
theorem cents5bbabbbbababbba : SqPack.T5.Cell19.CutGd.S791ff494a239e5f6.fees.pass 25 44 (select hg5bbabbbbababbba hw) (select vg5bbabbbbababbba vw) = true := by decide +kernel
theorem g5bbabbbbababbba : At table 25 44 (3/2048) (1/512) r5bbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababbba hg5bbabbbbababbba vg5bbabbbbababbba cents5bbabbbbababbba
noncomputable def r5bbabbbbababbbb : Panel := {r5bbabbbbababbb with yl := r5bbabbbbababbb.yl.mid r5bbabbbbababbb.yr}
noncomputable def hg5bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbababbbb : SqPack.T5.Cell19.CutGd.Saf70ee1c154a2cde.fees.valid (3/2048) (1/512) r5bbabbbbababbbb = true := by rw [panel_eq (a := r5bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Saf70ee1c154a2cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf70ee1c154a2cde.valid
theorem cents5bbabbbbababbbb : SqPack.T5.Cell19.CutGd.Saf70ee1c154a2cde.fees.pass 25 44 (select hg5bbabbbbababbbb hw) (select vg5bbabbbbababbbb vw) = true := by decide +kernel
theorem g5bbabbbbababbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbababbbb hg5bbabbbbababbbb vg5bbabbbbababbbb cents5bbabbbbababbbb
theorem g5bbabbbbababbb : At table 25 44 (3/2048) (1/512) r5bbabbbbababbb := cutY (region := r5bbabbbbababbb) g5bbabbbbababbba g5bbabbbbababbbb
theorem g5bbabbbbababb : At table 25 44 (3/2048) (1/512) r5bbabbbbababb := cutX (region := r5bbabbbbababb) g5bbabbbbababba g5bbabbbbababbb
theorem g5bbabbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbabab := cutY (region := r5bbabbbbabab) g5bbabbbbababa g5bbabbbbababb
theorem g5bbabbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbaba := cutX (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := by rw [panel_eq (a := r5bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7159729054f2e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.pass 25 44 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with xr := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def hg5bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.fees.valid (3/2048) (1/512) r5bbabbbbbaaa = true := by rw [panel_eq (a := r5bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.valid
theorem cents5bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sc5b60bbe21bf2f38.fees.pass 25 44 (select hg5bbabbbbbaaa hw) (select vg5bbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaa hg5bbabbbbbaaa vg5bbabbbbbaaa cents5bbabbbbbaaa
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with xl := r5bbabbbbbaa.xl.mid r5bbabbbbbaa.xr}
noncomputable def r5bbabbbbbaaba : Panel := {r5bbabbbbbaab with yr := r5bbabbbbbaab.yl.mid r5bbabbbbbaab.yr}
noncomputable def r5bbabbbbbaabaa : Panel := {r5bbabbbbbaaba with xr := r5bbabbbbbaaba.xl.mid r5bbabbbbbaaba.xr}
noncomputable def r5bbabbbbbaabaaa : Panel := {r5bbabbbbbaabaa with yr := r5bbabbbbbaabaa.yl.mid r5bbabbbbbaabaa.yr}
noncomputable def r5bbabbbbbaabaaaa : Panel := {r5bbabbbbbaabaaa with xr := r5bbabbbbbaabaaa.xl.mid r5bbabbbbbaabaaa.xr}
noncomputable def hg5bbabbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbbbaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sdeca5086fbd91379.fees.valid (3/2048) (1/512) r5bbabbbbbaabaaaa = true := by rw [panel_eq (a := r5bbabbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdeca5086fbd91379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeca5086fbd91379.valid
theorem cents5bbabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sdeca5086fbd91379.fees.pass 25 44 (select hg5bbabbbbbaabaaaa hw) (select vg5bbabbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaabaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabaaaa hg5bbabbbbbaabaaaa vg5bbabbbbbaabaaaa cents5bbabbbbbaabaaaa
noncomputable def r5bbabbbbbaabaaab : Panel := {r5bbabbbbbaabaaa with xl := r5bbabbbbbaabaaa.xl.mid r5bbabbbbbaabaaa.xr}
noncomputable def r5bbabbbbbaabaaaba : Panel := {r5bbabbbbbaabaaab with yr := r5bbabbbbbaabaaab.yl.mid r5bbabbbbbaabaaab.yr}
noncomputable def hg5bbabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S04bbbc2d35f2f171.fees.valid (3/2048) (1/512) r5bbabbbbbaabaaaba = true := by rw [panel_eq (a := r5bbabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S04bbbc2d35f2f171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04bbbc2d35f2f171.valid
theorem cents5bbabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S04bbbc2d35f2f171.fees.pass 25 44 (select hg5bbabbbbbaabaaaba hw) (select vg5bbabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbaabaaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabaaaba hg5bbabbbbbaabaaaba vg5bbabbbbbaabaaaba cents5bbabbbbbaabaaaba
noncomputable def r5bbabbbbbaabaaabb : Panel := {r5bbabbbbbaabaaab with yl := r5bbabbbbbaabaaab.yl.mid r5bbabbbbbaabaaab.yr}
noncomputable def hg5bbabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S4e21cd66f83a7379.fees.valid (3/2048) (1/512) r5bbabbbbbaabaaabb = true := by rw [panel_eq (a := r5bbabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4e21cd66f83a7379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e21cd66f83a7379.valid
theorem cents5bbabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S4e21cd66f83a7379.fees.pass 25 44 (select hg5bbabbbbbaabaaabb hw) (select vg5bbabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaabaaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabaaabb hg5bbabbbbbaabaaabb vg5bbabbbbbaabaaabb cents5bbabbbbbaabaaabb
theorem g5bbabbbbbaabaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaaab := cutY (region := r5bbabbbbbaabaaab) g5bbabbbbbaabaaaba g5bbabbbbbaabaaabb
theorem g5bbabbbbbaabaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaaa := cutX (region := r5bbabbbbbaabaaa) g5bbabbbbbaabaaaa g5bbabbbbbaabaaab
noncomputable def r5bbabbbbbaabaab : Panel := {r5bbabbbbbaabaa with yl := r5bbabbbbbaabaa.yl.mid r5bbabbbbbaabaa.yr}
noncomputable def hg5bbabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabaab : SqPack.T5.Cell19.CutGd.S75dd10466bcc77ae.fees.valid (3/2048) (1/512) r5bbabbbbbaabaab = true := by rw [panel_eq (a := r5bbabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S75dd10466bcc77ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75dd10466bcc77ae.valid
theorem cents5bbabbbbbaabaab : SqPack.T5.Cell19.CutGd.S75dd10466bcc77ae.fees.pass 25 44 (select hg5bbabbbbbaabaab hw) (select vg5bbabbbbbaabaab vw) = true := by decide +kernel
theorem g5bbabbbbbaabaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabaab hg5bbabbbbbaabaab vg5bbabbbbbaabaab cents5bbabbbbbaabaab
theorem g5bbabbbbbaabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabaa := cutY (region := r5bbabbbbbaabaa) g5bbabbbbbaabaaa g5bbabbbbbaabaab
noncomputable def r5bbabbbbbaabab : Panel := {r5bbabbbbbaaba with xl := r5bbabbbbbaaba.xl.mid r5bbabbbbbaaba.xr}
noncomputable def r5bbabbbbbaababa : Panel := {r5bbabbbbbaabab with yr := r5bbabbbbbaabab.yl.mid r5bbabbbbbaabab.yr}
noncomputable def hg5bbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaababa : SqPack.T5.Cell19.CutGd.S349855689f930f3f.fees.valid (3/2048) (1/512) r5bbabbbbbaababa = true := by rw [panel_eq (a := r5bbabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S349855689f930f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349855689f930f3f.valid
theorem cents5bbabbbbbaababa : SqPack.T5.Cell19.CutGd.S349855689f930f3f.fees.pass 25 44 (select hg5bbabbbbbaababa hw) (select vg5bbabbbbbaababa vw) = true := by decide +kernel
theorem g5bbabbbbbaababa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaababa hg5bbabbbbbaababa vg5bbabbbbbaababa cents5bbabbbbbaababa
noncomputable def r5bbabbbbbaababb : Panel := {r5bbabbbbbaabab with yl := r5bbabbbbbaabab.yl.mid r5bbabbbbbaabab.yr}
noncomputable def hg5bbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaababb : SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.fees.valid (3/2048) (1/512) r5bbabbbbbaababb = true := by rw [panel_eq (a := r5bbabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.valid
theorem cents5bbabbbbbaababb : SqPack.T5.Cell19.CutGd.S3df24b3a8450aeb6.fees.pass 25 44 (select hg5bbabbbbbaababb hw) (select vg5bbabbbbbaababb vw) = true := by decide +kernel
theorem g5bbabbbbbaababb : At table 25 44 (3/2048) (1/512) r5bbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaababb hg5bbabbbbbaababb vg5bbabbbbbaababb cents5bbabbbbbaababb
theorem g5bbabbbbbaabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabab := cutY (region := r5bbabbbbbaabab) g5bbabbbbbaababa g5bbabbbbbaababb
theorem g5bbabbbbbaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaba := cutX (region := r5bbabbbbbaaba) g5bbabbbbbaabaa g5bbabbbbbaabab
noncomputable def r5bbabbbbbaabb : Panel := {r5bbabbbbbaab with yl := r5bbabbbbbaab.yl.mid r5bbabbbbbaab.yr}
noncomputable def hg5bbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S6da3989d07273de2.fees.valid (3/2048) (1/512) r5bbabbbbbaabb = true := by rw [panel_eq (a := r5bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6da3989d07273de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da3989d07273de2.valid
theorem cents5bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S6da3989d07273de2.fees.pass 25 44 (select hg5bbabbbbbaabb hw) (select vg5bbabbbbbaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaabb hg5bbabbbbbaabb vg5bbabbbbbaabb cents5bbabbbbbaabb
theorem g5bbabbbbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaab := cutY (region := r5bbabbbbbaab) g5bbabbbbbaaba g5bbabbbbbaabb
theorem g5bbabbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaa := cutX (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.pass 25 44 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def r5bbabbbbbababa : Panel := {r5bbabbbbbabab with xr := r5bbabbbbbabab.xl.mid r5bbabbbbbabab.xr}
noncomputable def r5bbabbbbbababaa : Panel := {r5bbabbbbbababa with yr := r5bbabbbbbababa.yl.mid r5bbabbbbbababa.yr}
noncomputable def r5bbabbbbbababaaa : Panel := {r5bbabbbbbababaa with xr := r5bbabbbbbababaa.xl.mid r5bbabbbbbababaa.xr}
noncomputable def r5bbabbbbbababaaaa : Panel := {r5bbabbbbbababaaa with yr := r5bbabbbbbababaaa.yl.mid r5bbabbbbbababaaa.yr}
noncomputable def hg5bbabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa4a281ff204b5780.fees.valid (3/2048) (1/512) r5bbabbbbbababaaaa = true := by rw [panel_eq (a := r5bbabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa4a281ff204b5780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4a281ff204b5780.valid
theorem cents5bbabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sa4a281ff204b5780.fees.pass 25 44 (select hg5bbabbbbbababaaaa hw) (select vg5bbabbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbababaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababaaaa hg5bbabbbbbababaaaa vg5bbabbbbbababaaaa cents5bbabbbbbababaaaa
noncomputable def r5bbabbbbbababaaab : Panel := {r5bbabbbbbababaaa with yl := r5bbabbbbbababaaa.yl.mid r5bbabbbbbababaaa.yr}
noncomputable def hg5bbabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababaaab : SqPack.T5.Cell19.CutGd.S7166c6cc98f4ff01.fees.valid (3/2048) (1/512) r5bbabbbbbababaaab = true := by rw [panel_eq (a := r5bbabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S7166c6cc98f4ff01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7166c6cc98f4ff01.valid
theorem cents5bbabbbbbababaaab : SqPack.T5.Cell19.CutGd.S7166c6cc98f4ff01.fees.pass 25 44 (select hg5bbabbbbbababaaab hw) (select vg5bbabbbbbababaaab vw) = true := by decide +kernel
theorem g5bbabbbbbababaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababaaab hg5bbabbbbbababaaab vg5bbabbbbbababaaab cents5bbabbbbbababaaab
theorem g5bbabbbbbababaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaaa := cutY (region := r5bbabbbbbababaaa) g5bbabbbbbababaaaa g5bbabbbbbababaaab
noncomputable def r5bbabbbbbababaab : Panel := {r5bbabbbbbababaa with xl := r5bbabbbbbababaa.xl.mid r5bbabbbbbababaa.xr}
noncomputable def r5bbabbbbbababaaba : Panel := {r5bbabbbbbababaab with yr := r5bbabbbbbababaab.yl.mid r5bbabbbbbababaab.yr}
noncomputable def hg5bbabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababaaba : SqPack.T5.Cell19.CutGd.S06bfeb019e23a216.fees.valid (3/2048) (1/512) r5bbabbbbbababaaba = true := by rw [panel_eq (a := r5bbabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S06bfeb019e23a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06bfeb019e23a216.valid
theorem cents5bbabbbbbababaaba : SqPack.T5.Cell19.CutGd.S06bfeb019e23a216.fees.pass 25 44 (select hg5bbabbbbbababaaba hw) (select vg5bbabbbbbababaaba vw) = true := by decide +kernel
theorem g5bbabbbbbababaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababaaba hg5bbabbbbbababaaba vg5bbabbbbbababaaba cents5bbabbbbbababaaba
noncomputable def r5bbabbbbbababaabb : Panel := {r5bbabbbbbababaab with yl := r5bbabbbbbababaab.yl.mid r5bbabbbbbababaab.yr}
noncomputable def hg5bbabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababaabb : SqPack.T5.Cell19.CutGd.S0845b2d9a66f974a.fees.valid (3/2048) (1/512) r5bbabbbbbababaabb = true := by rw [panel_eq (a := r5bbabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S0845b2d9a66f974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0845b2d9a66f974a.valid
theorem cents5bbabbbbbababaabb : SqPack.T5.Cell19.CutGd.S0845b2d9a66f974a.fees.pass 25 44 (select hg5bbabbbbbababaabb hw) (select vg5bbabbbbbababaabb vw) = true := by decide +kernel
theorem g5bbabbbbbababaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababaabb hg5bbabbbbbababaabb vg5bbabbbbbababaabb cents5bbabbbbbababaabb
theorem g5bbabbbbbababaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaab := cutY (region := r5bbabbbbbababaab) g5bbabbbbbababaaba g5bbabbbbbababaabb
theorem g5bbabbbbbababaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababaa := cutX (region := r5bbabbbbbababaa) g5bbabbbbbababaaa g5bbabbbbbababaab
noncomputable def r5bbabbbbbababab : Panel := {r5bbabbbbbababa with yl := r5bbabbbbbababa.yl.mid r5bbabbbbbababa.yr}
noncomputable def hg5bbabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababab : SqPack.T5.Cell19.CutGd.S596b244eb45c43af.fees.valid (3/2048) (1/512) r5bbabbbbbababab = true := by rw [panel_eq (a := r5bbabbbbbababab) (b := SqPack.T5.Cell19.CutGd.S596b244eb45c43af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S596b244eb45c43af.valid
theorem cents5bbabbbbbababab : SqPack.T5.Cell19.CutGd.S596b244eb45c43af.fees.pass 25 44 (select hg5bbabbbbbababab hw) (select vg5bbabbbbbababab vw) = true := by decide +kernel
theorem g5bbabbbbbababab : At table 25 44 (3/2048) (1/512) r5bbabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababab hg5bbabbbbbababab vg5bbabbbbbababab cents5bbabbbbbababab
theorem g5bbabbbbbababa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababa := cutY (region := r5bbabbbbbababa) g5bbabbbbbababaa g5bbabbbbbababab
noncomputable def r5bbabbbbbababb : Panel := {r5bbabbbbbabab with xl := r5bbabbbbbabab.xl.mid r5bbabbbbbabab.xr}
noncomputable def r5bbabbbbbababba : Panel := {r5bbabbbbbababb with yr := r5bbabbbbbababb.yl.mid r5bbabbbbbababb.yr}
noncomputable def r5bbabbbbbababbaa : Panel := {r5bbabbbbbababba with xr := r5bbabbbbbababba.xl.mid r5bbabbbbbababba.xr}
noncomputable def r5bbabbbbbababbaaa : Panel := {r5bbabbbbbababbaa with yr := r5bbabbbbbababbaa.yl.mid r5bbabbbbbababbaa.yr}
noncomputable def hg5bbabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S4af5c22959ca7583.fees.valid (3/2048) (1/512) r5bbabbbbbababbaaa = true := by rw [panel_eq (a := r5bbabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4af5c22959ca7583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af5c22959ca7583.valid
theorem cents5bbabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S4af5c22959ca7583.fees.pass 25 44 (select hg5bbabbbbbababbaaa hw) (select vg5bbabbbbbababbaaa vw) = true := by decide +kernel
theorem g5bbabbbbbababbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababbaaa hg5bbabbbbbababbaaa vg5bbabbbbbababbaaa cents5bbabbbbbababbaaa
noncomputable def r5bbabbbbbababbaab : Panel := {r5bbabbbbbababbaa with yl := r5bbabbbbbababbaa.yl.mid r5bbabbbbbababbaa.yr}
noncomputable def hg5bbabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababbaab : SqPack.T5.Cell19.CutGd.S54173e51bf5929b9.fees.valid (3/2048) (1/512) r5bbabbbbbababbaab = true := by rw [panel_eq (a := r5bbabbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S54173e51bf5929b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54173e51bf5929b9.valid
theorem cents5bbabbbbbababbaab : SqPack.T5.Cell19.CutGd.S54173e51bf5929b9.fees.pass 25 44 (select hg5bbabbbbbababbaab hw) (select vg5bbabbbbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbbbababbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababbaab hg5bbabbbbbababbaab vg5bbabbbbbababbaab cents5bbabbbbbababbaab
theorem g5bbabbbbbababbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbababbaa := cutY (region := r5bbabbbbbababbaa) g5bbabbbbbababbaaa g5bbabbbbbababbaab
noncomputable def r5bbabbbbbababbab : Panel := {r5bbabbbbbababba with xl := r5bbabbbbbababba.xl.mid r5bbabbbbbababba.xr}
noncomputable def hg5bbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababbab : SqPack.T5.Cell19.CutGd.S20c729d40153fb60.fees.valid (3/2048) (1/512) r5bbabbbbbababbab = true := by rw [panel_eq (a := r5bbabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S20c729d40153fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c729d40153fb60.valid
theorem cents5bbabbbbbababbab : SqPack.T5.Cell19.CutGd.S20c729d40153fb60.fees.pass 25 44 (select hg5bbabbbbbababbab hw) (select vg5bbabbbbbababbab vw) = true := by decide +kernel
theorem g5bbabbbbbababbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababbab hg5bbabbbbbababbab vg5bbabbbbbababbab cents5bbabbbbbababbab
theorem g5bbabbbbbababba : At table 25 44 (3/2048) (1/512) r5bbabbbbbababba := cutX (region := r5bbabbbbbababba) g5bbabbbbbababbaa g5bbabbbbbababbab
noncomputable def r5bbabbbbbababbb : Panel := {r5bbabbbbbababb with yl := r5bbabbbbbababb.yl.mid r5bbabbbbbababb.yr}
noncomputable def hg5bbabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababbb : SqPack.T5.Cell19.CutGd.Sc36ccc4bdcf11801.fees.valid (3/2048) (1/512) r5bbabbbbbababbb = true := by rw [panel_eq (a := r5bbabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sc36ccc4bdcf11801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc36ccc4bdcf11801.valid
theorem cents5bbabbbbbababbb : SqPack.T5.Cell19.CutGd.Sc36ccc4bdcf11801.fees.pass 25 44 (select hg5bbabbbbbababbb hw) (select vg5bbabbbbbababbb vw) = true := by decide +kernel
theorem g5bbabbbbbababbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababbb hg5bbabbbbbababbb vg5bbabbbbbababbb cents5bbabbbbbababbb
theorem g5bbabbbbbababb : At table 25 44 (3/2048) (1/512) r5bbabbbbbababb := cutY (region := r5bbabbbbbababb) g5bbabbbbbababba g5bbabbbbbababbb
theorem g5bbabbbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbabab := cutX (region := r5bbabbbbbabab) g5bbabbbbbababa g5bbabbbbbababb
theorem g5bbabbbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := by rw [panel_eq (a := r5bbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.pass 25 44 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 25 44 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def r5bbabbbbbabbba : Panel := {r5bbabbbbbabbb with xr := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbaa : Panel := {r5bbabbbbbabbba with yr := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.valid (3/2048) (1/512) r5bbabbbbbabbbaa = true := by rw [panel_eq (a := r5bbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.valid
theorem cents5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.pass 25 44 (select hg5bbabbbbbabbbaa hw) (select vg5bbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbaa hg5bbabbbbbabbbaa vg5bbabbbbbabbbaa cents5bbabbbbbabbbaa
noncomputable def r5bbabbbbbabbbab : Panel := {r5bbabbbbbabbba with yl := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbab = true := by rw [panel_eq (a := r5bbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.valid
theorem cents5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.pass 25 44 (select hg5bbabbbbbabbbab hw) (select vg5bbabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbbbabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbab hg5bbabbbbbabbbab vg5bbabbbbbabbbab cents5bbabbbbbabbbab
theorem g5bbabbbbbabbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbba := cutY (region := r5bbabbbbbabbba) g5bbabbbbbabbbaa g5bbabbbbbabbbab
noncomputable def r5bbabbbbbabbbb : Panel := {r5bbabbbbbabbb with xl := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbba : Panel := {r5bbabbbbbabbbb with yr := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.valid (3/2048) (1/512) r5bbabbbbbabbbba = true := by rw [panel_eq (a := r5bbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.valid
theorem cents5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.pass 25 44 (select hg5bbabbbbbabbbba hw) (select vg5bbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbbbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbba hg5bbabbbbbabbbba vg5bbabbbbbabbbba cents5bbabbbbbabbbba
noncomputable def r5bbabbbbbabbbbb : Panel := {r5bbabbbbbabbbb with yl := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbbb = true := by rw [panel_eq (a := r5bbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.valid
theorem cents5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.pass 25 44 (select hg5bbabbbbbabbbbb hw) (select vg5bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbbb hg5bbabbbbbabbbbb vg5bbabbbbbabbbbb cents5bbabbbbbabbbbb
theorem g5bbabbbbbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbbb := cutY (region := r5bbabbbbbabbbb) g5bbabbbbbabbbba g5bbabbbbbabbbbb
theorem g5bbabbbbbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbabbb := cutX (region := r5bbabbbbbabbb) g5bbabbbbbabbba g5bbabbbbbabbbb
theorem g5bbabbbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbaa : Panel := {r5bbabbbbbba with xr := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaaa : Panel := {r5bbabbbbbbaa with yr := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def r5bbabbbbbbaaaa : Panel := {r5bbabbbbbbaaa with xr := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaaa : Panel := {r5bbabbbbbbaaaa with yr := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.valid
theorem cents5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.pass 25 44 (select hg5bbabbbbbbaaaaa hw) (select vg5bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaaa hg5bbabbbbbbaaaaa vg5bbabbbbbbaaaaa cents5bbabbbbbbaaaaa
noncomputable def r5bbabbbbbbaaaab : Panel := {r5bbabbbbbbaaaa with yl := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.valid
theorem cents5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.pass 25 44 (select hg5bbabbbbbbaaaab hw) (select vg5bbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaab hg5bbabbbbbbaaaab vg5bbabbbbbbaaaab cents5bbabbbbbbaaaab
theorem g5bbabbbbbbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaaa := cutY (region := r5bbabbbbbbaaaa) g5bbabbbbbbaaaaa g5bbabbbbbbaaaab
noncomputable def r5bbabbbbbbaaab : Panel := {r5bbabbbbbbaaa with xl := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaba : Panel := {r5bbabbbbbbaaab with yr := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.valid
theorem cents5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.pass 25 44 (select hg5bbabbbbbbaaaba hw) (select vg5bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaba hg5bbabbbbbbaaaba vg5bbabbbbbbaaaba cents5bbabbbbbbaaaba
noncomputable def r5bbabbbbbbaaabb : Panel := {r5bbabbbbbbaaab with yl := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.valid (3/2048) (1/512) r5bbabbbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9fd3633ada687818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd3633ada687818.valid
theorem cents5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.pass 25 44 (select hg5bbabbbbbbaaabb hw) (select vg5bbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbbaaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaabb hg5bbabbbbbbaaabb vg5bbabbbbbbaaabb cents5bbabbbbbbaaabb
theorem g5bbabbbbbbaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaab := cutY (region := r5bbabbbbbbaaab) g5bbabbbbbbaaaba g5bbabbbbbbaaabb
theorem g5bbabbbbbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaaa := cutX (region := r5bbabbbbbbaaa) g5bbabbbbbbaaaa g5bbabbbbbbaaab
noncomputable def r5bbabbbbbbaab : Panel := {r5bbabbbbbbaa with yl := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def hg5bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.valid (3/2048) (1/512) r5bbabbbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5116132e285e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5116132e285e302.valid
theorem cents5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.pass 25 44 (select hg5bbabbbbbbaab hw) (select vg5bbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaab hg5bbabbbbbbaab vg5bbabbbbbbaab cents5bbabbbbbbaab
theorem g5bbabbbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaa := cutY (region := r5bbabbbbbbaa) g5bbabbbbbbaaa g5bbabbbbbbaab
noncomputable def r5bbabbbbbbab : Panel := {r5bbabbbbbba with xl := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaba : Panel := {r5bbabbbbbbab with yr := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def r5bbabbbbbbabaa : Panel := {r5bbabbbbbbaba with xr := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbabaaa : Panel := {r5bbabbbbbbabaa with yr := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.valid (3/2048) (1/512) r5bbabbbbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8286e63071b44779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8286e63071b44779.valid
theorem cents5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.pass 25 44 (select hg5bbabbbbbbabaaa hw) (select vg5bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbabaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaaa hg5bbabbbbbbabaaa vg5bbabbbbbbabaaa cents5bbabbbbbbabaaa
noncomputable def r5bbabbbbbbabaab : Panel := {r5bbabbbbbbabaa with yl := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.valid (3/2048) (1/512) r5bbabbbbbbabaab = true := by rw [panel_eq (a := r5bbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.valid
theorem cents5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.pass 25 44 (select hg5bbabbbbbbabaab hw) (select vg5bbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbbbabaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaab hg5bbabbbbbbabaab vg5bbabbbbbbabaab cents5bbabbbbbbabaab
theorem g5bbabbbbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbabaa := cutY (region := r5bbabbbbbbabaa) g5bbabbbbbbabaaa g5bbabbbbbbabaab
noncomputable def r5bbabbbbbbabab : Panel := {r5bbabbbbbbaba with xl := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbababa : Panel := {r5bbabbbbbbabab with yr := r5bbabbbbbbabab.yl.mid r5bbabbbbbbabab.yr}
noncomputable def hg5bbabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.fees.valid (3/2048) (1/512) r5bbabbbbbbababa = true := by rw [panel_eq (a := r5bbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.valid
theorem cents5bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e914986ac8b40be.fees.pass 25 44 (select hg5bbabbbbbbababa hw) (select vg5bbabbbbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbbbababa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababa hg5bbabbbbbbababa vg5bbabbbbbbababa cents5bbabbbbbbababa
noncomputable def r5bbabbbbbbababb : Panel := {r5bbabbbbbbabab with yl := r5bbabbbbbbabab.yl.mid r5bbabbbbbbabab.yr}
noncomputable def r5bbabbbbbbababba : Panel := {r5bbabbbbbbababb with xr := r5bbabbbbbbababb.xl.mid r5bbabbbbbbababb.xr}
noncomputable def hg5bbabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababba : SqPack.T5.Cell19.CutGd.S2c3c0458163c5bd4.fees.valid (3/2048) (1/512) r5bbabbbbbbababba = true := by rw [panel_eq (a := r5bbabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S2c3c0458163c5bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c3c0458163c5bd4.valid
theorem cents5bbabbbbbbababba : SqPack.T5.Cell19.CutGd.S2c3c0458163c5bd4.fees.pass 25 44 (select hg5bbabbbbbbababba hw) (select vg5bbabbbbbbababba vw) = true := by decide +kernel
theorem g5bbabbbbbbababba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababba hg5bbabbbbbbababba vg5bbabbbbbbababba cents5bbabbbbbbababba
noncomputable def r5bbabbbbbbababbb : Panel := {r5bbabbbbbbababb with xl := r5bbabbbbbbababb.xl.mid r5bbabbbbbbababb.xr}
noncomputable def r5bbabbbbbbababbba : Panel := {r5bbabbbbbbababbb with yr := r5bbabbbbbbababbb.yl.mid r5bbabbbbbbababbb.yr}
noncomputable def hg5bbabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sf1ed35414371aa65.fees.valid (3/2048) (1/512) r5bbabbbbbbababbba = true := by rw [panel_eq (a := r5bbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf1ed35414371aa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ed35414371aa65.valid
theorem cents5bbabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sf1ed35414371aa65.fees.pass 25 44 (select hg5bbabbbbbbababbba hw) (select vg5bbabbbbbbababbba vw) = true := by decide +kernel
theorem g5bbabbbbbbababbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababbba hg5bbabbbbbbababbba vg5bbabbbbbbababbba cents5bbabbbbbbababbba
noncomputable def r5bbabbbbbbababbbb : Panel := {r5bbabbbbbbababbb with yl := r5bbabbbbbbababbb.yl.mid r5bbabbbbbbababbb.yr}
noncomputable def hg5bbabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S204842feb7fe67d2.fees.valid (3/2048) (1/512) r5bbabbbbbbababbbb = true := by rw [panel_eq (a := r5bbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S204842feb7fe67d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S204842feb7fe67d2.valid
theorem cents5bbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S204842feb7fe67d2.fees.pass 25 44 (select hg5bbabbbbbbababbbb hw) (select vg5bbabbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbababbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbababbbb hg5bbabbbbbbababbbb vg5bbabbbbbbababbbb cents5bbabbbbbbababbbb
theorem g5bbabbbbbbababbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababbb := cutY (region := r5bbabbbbbbababbb) g5bbabbbbbbababbba g5bbabbbbbbababbbb
theorem g5bbabbbbbbababb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbababb := cutX (region := r5bbabbbbbbababb) g5bbabbbbbbababba g5bbabbbbbbababbb
theorem g5bbabbbbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbabab := cutY (region := r5bbabbbbbbabab) g5bbabbbbbbababa g5bbabbbbbbababb
theorem g5bbabbbbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbaba := cutX (region := r5bbabbbbbbaba) g5bbabbbbbbabaa g5bbabbbbbbabab
noncomputable def r5bbabbbbbbabb : Panel := {r5bbabbbbbbab with yl := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def hg5bbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.valid (3/2048) (1/512) r5bbabbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.valid
theorem cents5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.pass 25 44 (select hg5bbabbbbbbabb hw) (select vg5bbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabb hg5bbabbbbbbabb vg5bbabbbbbbabb cents5bbabbbbbbabb
theorem g5bbabbbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbab := cutY (region := r5bbabbbbbbab) g5bbabbbbbbaba g5bbabbbbbbabb
theorem g5bbabbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbba := cutX (region := r5bbabbbbbba) g5bbabbbbbbaa g5bbabbbbbbab
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with xr := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def r5bbabbbbbbbaa : Panel := {r5bbabbbbbbba with yr := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def hg5bbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.fees.valid (3/2048) (1/512) r5bbabbbbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.valid
theorem cents5bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.fees.pass 25 44 (select hg5bbabbbbbbbaa hw) (select vg5bbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaa hg5bbabbbbbbbaa vg5bbabbbbbbbaa cents5bbabbbbbbbaa
noncomputable def r5bbabbbbbbbab : Panel := {r5bbabbbbbbba with yl := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def r5bbabbbbbbbaba : Panel := {r5bbabbbbbbbab with xr := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def r5bbabbbbbbbabaa : Panel := {r5bbabbbbbbbaba with yr := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.fees.valid (3/2048) (1/512) r5bbabbbbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.valid
theorem cents5bbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.fees.pass 25 44 (select hg5bbabbbbbbbabaa hw) (select vg5bbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabaa hg5bbabbbbbbbabaa vg5bbabbbbbbbabaa cents5bbabbbbbbbabaa
noncomputable def r5bbabbbbbbbabab : Panel := {r5bbabbbbbbbaba with yl := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.fees.valid (3/2048) (1/512) r5bbabbbbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.valid
theorem cents5bbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.fees.pass 25 44 (select hg5bbabbbbbbbabab hw) (select vg5bbabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabab hg5bbabbbbbbbabab vg5bbabbbbbbbabab cents5bbabbbbbbbabab
theorem g5bbabbbbbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbaba := cutY (region := r5bbabbbbbbbaba) g5bbabbbbbbbabaa g5bbabbbbbbbabab
noncomputable def r5bbabbbbbbbabb : Panel := {r5bbabbbbbbbab with xl := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def r5bbabbbbbbbabba : Panel := {r5bbabbbbbbbabb with yr := r5bbabbbbbbbabb.yl.mid r5bbabbbbbbbabb.yr}
noncomputable def hg5bbabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S2faa71624b0c377a.fees.valid (3/2048) (1/512) r5bbabbbbbbbabba = true := by rw [panel_eq (a := r5bbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S2faa71624b0c377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2faa71624b0c377a.valid
theorem cents5bbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S2faa71624b0c377a.fees.pass 25 44 (select hg5bbabbbbbbbabba hw) (select vg5bbabbbbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbbbabba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabba hg5bbabbbbbbbabba vg5bbabbbbbbbabba cents5bbabbbbbbbabba
noncomputable def r5bbabbbbbbbabbb : Panel := {r5bbabbbbbbbabb with yl := r5bbabbbbbbbabb.yl.mid r5bbabbbbbbbabb.yr}
noncomputable def r5bbabbbbbbbabbba : Panel := {r5bbabbbbbbbabbb with xr := r5bbabbbbbbbabbb.xl.mid r5bbabbbbbbbabbb.xr}
noncomputable def r5bbabbbbbbbabbbaa : Panel := {r5bbabbbbbbbabbba with yr := r5bbabbbbbbbabbba.yl.mid r5bbabbbbbbbabbba.yr}
noncomputable def hg5bbabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Scb389c2c74e3823a.fees.valid (3/2048) (1/512) r5bbabbbbbbbabbbaa = true := by rw [panel_eq (a := r5bbabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Scb389c2c74e3823a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb389c2c74e3823a.valid
theorem cents5bbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Scb389c2c74e3823a.fees.pass 25 44 (select hg5bbabbbbbbbabbbaa hw) (select vg5bbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabbbaa hg5bbabbbbbbbabbbaa vg5bbabbbbbbbabbbaa cents5bbabbbbbbbabbbaa
noncomputable def r5bbabbbbbbbabbbab : Panel := {r5bbabbbbbbbabbba with yl := r5bbabbbbbbbabbba.yl.mid r5bbabbbbbbbabbba.yr}
noncomputable def hg5bbabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S6cbc53b552aedf32.fees.valid (3/2048) (1/512) r5bbabbbbbbbabbbab = true := by rw [panel_eq (a := r5bbabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S6cbc53b552aedf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cbc53b552aedf32.valid
theorem cents5bbabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S6cbc53b552aedf32.fees.pass 25 44 (select hg5bbabbbbbbbabbbab hw) (select vg5bbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbbbbbabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabbbab hg5bbabbbbbbbabbbab vg5bbabbbbbbbabbbab cents5bbabbbbbbbabbbab
theorem g5bbabbbbbbbabbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbba := cutY (region := r5bbabbbbbbbabbba) g5bbabbbbbbbabbbaa g5bbabbbbbbbabbbab
noncomputable def r5bbabbbbbbbabbbb : Panel := {r5bbabbbbbbbabbb with xl := r5bbabbbbbbbabbb.xl.mid r5bbabbbbbbbabbb.xr}
noncomputable def r5bbabbbbbbbabbbba : Panel := {r5bbabbbbbbbabbbb with yr := r5bbabbbbbbbabbbb.yl.mid r5bbabbbbbbbabbbb.yr}
noncomputable def hg5bbabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sbf3b7440fb0c7947.fees.valid (3/2048) (1/512) r5bbabbbbbbbabbbba = true := by rw [panel_eq (a := r5bbabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbf3b7440fb0c7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf3b7440fb0c7947.valid
theorem cents5bbabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sbf3b7440fb0c7947.fees.pass 25 44 (select hg5bbabbbbbbbabbbba hw) (select vg5bbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbbbbbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabbbba hg5bbabbbbbbbabbbba vg5bbabbbbbbbabbbba cents5bbabbbbbbbabbbba
noncomputable def r5bbabbbbbbbabbbbb : Panel := {r5bbabbbbbbbabbbb with yl := r5bbabbbbbbbabbbb.yl.mid r5bbabbbbbbbabbbb.yr}
noncomputable def hg5bbabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa8a523a0e97ac32c.fees.valid (3/2048) (1/512) r5bbabbbbbbbabbbbb = true := by rw [panel_eq (a := r5bbabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa8a523a0e97ac32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a523a0e97ac32c.valid
theorem cents5bbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa8a523a0e97ac32c.fees.pass 25 44 (select hg5bbabbbbbbbabbbbb hw) (select vg5bbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabbbbb hg5bbabbbbbbbabbbbb vg5bbabbbbbbbabbbbb cents5bbabbbbbbbabbbbb
theorem g5bbabbbbbbbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbbb := cutY (region := r5bbabbbbbbbabbbb) g5bbabbbbbbbabbbba g5bbabbbbbbbabbbbb
theorem g5bbabbbbbbbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabbb := cutX (region := r5bbabbbbbbbabbb) g5bbabbbbbbbabbba g5bbabbbbbbbabbbb
theorem g5bbabbbbbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabb := cutY (region := r5bbabbbbbbbabb) g5bbabbbbbbbabba g5bbabbbbbbbabbb
theorem g5bbabbbbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbab := cutX (region := r5bbabbbbbbbab) g5bbabbbbbbbaba g5bbabbbbbbbabb
theorem g5bbabbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbba := cutY (region := r5bbabbbbbbba) g5bbabbbbbbbaa g5bbabbbbbbbab
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with xl := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def r5bbabbbbbbbba : Panel := {r5bbabbbbbbbb with yr := r5bbabbbbbbbb.yl.mid r5bbabbbbbbbb.yr}
noncomputable def hg5bbabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sa3cdacf1fab6bc7b.fees.valid (3/2048) (1/512) r5bbabbbbbbbba = true := by rw [panel_eq (a := r5bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sa3cdacf1fab6bc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3cdacf1fab6bc7b.valid
theorem cents5bbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sa3cdacf1fab6bc7b.fees.pass 25 44 (select hg5bbabbbbbbbba hw) (select vg5bbabbbbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbba hg5bbabbbbbbbba vg5bbabbbbbbbba cents5bbabbbbbbbba
noncomputable def r5bbabbbbbbbbb : Panel := {r5bbabbbbbbbb with yl := r5bbabbbbbbbb.yl.mid r5bbabbbbbbbb.yr}
noncomputable def r5bbabbbbbbbbba : Panel := {r5bbabbbbbbbbb with xr := r5bbabbbbbbbbb.xl.mid r5bbabbbbbbbbb.xr}
noncomputable def r5bbabbbbbbbbbaa : Panel := {r5bbabbbbbbbbba with yr := r5bbabbbbbbbbba.yl.mid r5bbabbbbbbbbba.yr}
noncomputable def hg5bbabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S1359600fb515eb72.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S1359600fb515eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1359600fb515eb72.valid
theorem cents5bbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S1359600fb515eb72.fees.pass 25 44 (select hg5bbabbbbbbbbbaa hw) (select vg5bbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbaa hg5bbabbbbbbbbbaa vg5bbabbbbbbbbbaa cents5bbabbbbbbbbbaa
noncomputable def r5bbabbbbbbbbbab : Panel := {r5bbabbbbbbbbba with yl := r5bbabbbbbbbbba.yl.mid r5bbabbbbbbbbba.yr}
noncomputable def r5bbabbbbbbbbbaba : Panel := {r5bbabbbbbbbbbab with xr := r5bbabbbbbbbbbab.xl.mid r5bbabbbbbbbbbab.xr}
noncomputable def r5bbabbbbbbbbbabaa : Panel := {r5bbabbbbbbbbbaba with yr := r5bbabbbbbbbbbaba.yl.mid r5bbabbbbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sadd93e63aca18097.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sadd93e63aca18097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd93e63aca18097.valid
theorem cents5bbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sadd93e63aca18097.fees.pass 25 44 (select hg5bbabbbbbbbbbabaa hw) (select vg5bbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbabaa hg5bbabbbbbbbbbabaa vg5bbabbbbbbbbbabaa cents5bbabbbbbbbbbabaa
noncomputable def r5bbabbbbbbbbbabab : Panel := {r5bbabbbbbbbbbaba with yl := r5bbabbbbbbbbbaba.yl.mid r5bbabbbbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1f1dc3a258f932ca.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1f1dc3a258f932ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f1dc3a258f932ca.valid
theorem cents5bbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1f1dc3a258f932ca.fees.pass 25 44 (select hg5bbabbbbbbbbbabab hw) (select vg5bbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbabab hg5bbabbbbbbbbbabab vg5bbabbbbbbbbbabab cents5bbabbbbbbbbbabab
theorem g5bbabbbbbbbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbaba := cutY (region := r5bbabbbbbbbbbaba) g5bbabbbbbbbbbabaa g5bbabbbbbbbbbabab
noncomputable def r5bbabbbbbbbbbabb : Panel := {r5bbabbbbbbbbbab with xl := r5bbabbbbbbbbbab.xl.mid r5bbabbbbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sdc871b4ede5a3396.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdc871b4ede5a3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc871b4ede5a3396.valid
theorem cents5bbabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sdc871b4ede5a3396.fees.pass 25 44 (select hg5bbabbbbbbbbbabb hw) (select vg5bbabbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbabb hg5bbabbbbbbbbbabb vg5bbabbbbbbbbbabb cents5bbabbbbbbbbbabb
theorem g5bbabbbbbbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbab := cutX (region := r5bbabbbbbbbbbab) g5bbabbbbbbbbbaba g5bbabbbbbbbbbabb
theorem g5bbabbbbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbba := cutY (region := r5bbabbbbbbbbba) g5bbabbbbbbbbbaa g5bbabbbbbbbbbab
noncomputable def r5bbabbbbbbbbbb : Panel := {r5bbabbbbbbbbb with xl := r5bbabbbbbbbbb.xl.mid r5bbabbbbbbbbb.xr}
noncomputable def hg5bbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb6c6b6b1191c9e51.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbb = true := by rw [panel_eq (a := r5bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb6c6b6b1191c9e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6c6b6b1191c9e51.valid
theorem cents5bbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sb6c6b6b1191c9e51.fees.pass 25 44 (select hg5bbabbbbbbbbbb hw) (select vg5bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbb hg5bbabbbbbbbbbb vg5bbabbbbbbbbbb cents5bbabbbbbbbbbb
theorem g5bbabbbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbb := cutX (region := r5bbabbbbbbbbb) g5bbabbbbbbbbba g5bbabbbbbbbbbb
theorem g5bbabbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbb := cutY (region := r5bbabbbbbbbb) g5bbabbbbbbbba g5bbabbbbbbbbb
theorem g5bbabbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbb := cutX (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell19.Cut25N44B0
