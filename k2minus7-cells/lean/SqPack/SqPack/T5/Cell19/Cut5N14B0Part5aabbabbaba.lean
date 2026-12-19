import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm546
import SqPack.T5.Cell19.CutGm548
import SqPack.T5.Cell19.CutGm549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with xr := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbabaaa : Panel := {r5aabbabbabaa with yr := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaaa : SqPack.T5.Cell19.CutGm.S5120ebc8b0b9d02e.fees.valid (13/262144) (7/131072) r5aabbabbabaaa = true := by rw [panel_eq (a := r5aabbabbabaaa) (b := SqPack.T5.Cell19.CutGm.S5120ebc8b0b9d02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5120ebc8b0b9d02e.valid
theorem cents5aabbabbabaaa : SqPack.T5.Cell19.CutGm.S5120ebc8b0b9d02e.fees.pass 5 14 (select hg5aabbabbabaaa hw) (select vg5aabbabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaa hg5aabbabbabaaa vg5aabbabbabaaa cents5aabbabbabaaa
noncomputable def r5aabbabbabaab : Panel := {r5aabbabbabaa with yl := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaab : SqPack.T5.Cell19.CutGm.S3dfb75e1c7c78d1a.fees.valid (13/262144) (7/131072) r5aabbabbabaab = true := by rw [panel_eq (a := r5aabbabbabaab) (b := SqPack.T5.Cell19.CutGm.S3dfb75e1c7c78d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dfb75e1c7c78d1a.valid
theorem cents5aabbabbabaab : SqPack.T5.Cell19.CutGm.S3dfb75e1c7c78d1a.fees.pass 5 14 (select hg5aabbabbabaab hw) (select vg5aabbabbabaab vw) = true := by decide +kernel
theorem g5aabbabbabaab : At table 5 14 (13/262144) (7/131072) r5aabbabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaab hg5aabbabbabaab vg5aabbabbabaab cents5aabbabbabaab
theorem g5aabbabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbabaa := cutY (region := r5aabbabbabaa) g5aabbabbabaaa g5aabbabbabaab
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababa : SqPack.T5.Cell19.CutGm.S2e40c7e524dfbb3e.fees.valid (13/262144) (7/131072) r5aabbabbababa = true := by rw [panel_eq (a := r5aabbabbababa) (b := SqPack.T5.Cell19.CutGm.S2e40c7e524dfbb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e40c7e524dfbb3e.valid
theorem cents5aabbabbababa : SqPack.T5.Cell19.CutGm.S2e40c7e524dfbb3e.fees.pass 5 14 (select hg5aabbabbababa hw) (select vg5aabbabbababa vw) = true := by decide +kernel
theorem g5aabbabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababa hg5aabbabbababa vg5aabbabbababa cents5aabbabbababa
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with xr := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def hg5aabbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababba : SqPack.T5.Cell19.CutGm.S61315a4d287759db.fees.valid (13/262144) (7/131072) r5aabbabbababba = true := by rw [panel_eq (a := r5aabbabbababba) (b := SqPack.T5.Cell19.CutGm.S61315a4d287759db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61315a4d287759db.valid
theorem cents5aabbabbababba : SqPack.T5.Cell19.CutGm.S61315a4d287759db.fees.pass 5 14 (select hg5aabbabbababba hw) (select vg5aabbabbababba vw) = true := by decide +kernel
theorem g5aabbabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababba hg5aabbabbababba vg5aabbabbababba cents5aabbabbababba
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with xl := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Cell19.CutGm.S4e3030af07ee41f0.fees.valid (13/262144) (7/131072) r5aabbabbababbba = true := by rw [panel_eq (a := r5aabbabbababbba) (b := SqPack.T5.Cell19.CutGm.S4e3030af07ee41f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e3030af07ee41f0.valid
theorem cents5aabbabbababbba : SqPack.T5.Cell19.CutGm.S4e3030af07ee41f0.fees.pass 5 14 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 5 14 (13/262144) (7/131072) r5aabbabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbb : SqPack.T5.Cell19.CutGm.S6d57937033dceabb.fees.valid (13/262144) (7/131072) r5aabbabbababbbb = true := by rw [panel_eq (a := r5aabbabbababbbb) (b := SqPack.T5.Cell19.CutGm.S6d57937033dceabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d57937033dceabb.valid
theorem cents5aabbabbababbbb : SqPack.T5.Cell19.CutGm.S6d57937033dceabb.fees.pass 5 14 (select hg5aabbabbababbbb hw) (select vg5aabbabbababbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbb hg5aabbabbababbbb vg5aabbabbababbbb cents5aabbabbababbbb
theorem g5aabbabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbababb := cutX (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaba := cutX (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
#print axioms g5aabbabbaba
end SqPack.T5.Cell19.Cut5N14B0
