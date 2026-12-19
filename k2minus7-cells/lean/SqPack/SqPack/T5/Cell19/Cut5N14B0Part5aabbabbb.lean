import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm541
import SqPack.T5.Cell19.CutGm544
import SqPack.T5.Cell19.CutGm546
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
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaa : SqPack.T5.Cell19.CutGm.S8f41f639e9ac0826.fees.valid (13/262144) (7/131072) r5aabbabbbaa = true := by rw [panel_eq (a := r5aabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8f41f639e9ac0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f41f639e9ac0826.valid
theorem cents5aabbabbbaa : SqPack.T5.Cell19.CutGm.S8f41f639e9ac0826.fees.pass 5 14 (select hg5aabbabbbaa hw) (select vg5aabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaa hg5aabbabbbaa vg5aabbabbbaa cents5aabbabbbaa
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaba : Panel := {r5aabbabbbab with xr := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def r5aabbabbbabaa : Panel := {r5aabbabbbaba with yr := r5aabbabbbaba.yl.mid r5aabbabbbaba.yr}
noncomputable def hg5aabbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabaa : SqPack.T5.Cell19.CutGm.Sfbf8e2d4a783e29f.fees.valid (13/262144) (7/131072) r5aabbabbbabaa = true := by rw [panel_eq (a := r5aabbabbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfbf8e2d4a783e29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf8e2d4a783e29f.valid
theorem cents5aabbabbbabaa : SqPack.T5.Cell19.CutGm.Sfbf8e2d4a783e29f.fees.pass 5 14 (select hg5aabbabbbabaa hw) (select vg5aabbabbbabaa vw) = true := by decide +kernel
theorem g5aabbabbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabaa hg5aabbabbbabaa vg5aabbabbbabaa cents5aabbabbbabaa
noncomputable def r5aabbabbbabab : Panel := {r5aabbabbbaba with yl := r5aabbabbbaba.yl.mid r5aabbabbbaba.yr}
noncomputable def hg5aabbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabab : SqPack.T5.Cell19.CutGm.S2bfd86b04a223d5c.fees.valid (13/262144) (7/131072) r5aabbabbbabab = true := by rw [panel_eq (a := r5aabbabbbabab) (b := SqPack.T5.Cell19.CutGm.S2bfd86b04a223d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bfd86b04a223d5c.valid
theorem cents5aabbabbbabab : SqPack.T5.Cell19.CutGm.S2bfd86b04a223d5c.fees.pass 5 14 (select hg5aabbabbbabab hw) (select vg5aabbabbbabab vw) = true := by decide +kernel
theorem g5aabbabbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabab hg5aabbabbbabab vg5aabbabbbabab cents5aabbabbbabab
theorem g5aabbabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbbaba := cutY (region := r5aabbabbbaba) g5aabbabbbabaa g5aabbabbbabab
noncomputable def r5aabbabbbabb : Panel := {r5aabbabbbab with xl := r5aabbabbbab.xl.mid r5aabbabbbab.xr}
noncomputable def r5aabbabbbabba : Panel := {r5aabbabbbabb with yr := r5aabbabbbabb.yl.mid r5aabbabbbabb.yr}
noncomputable def hg5aabbabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabba : SqPack.T5.Cell19.CutGm.Sa646e1b05bce734b.fees.valid (13/262144) (7/131072) r5aabbabbbabba = true := by rw [panel_eq (a := r5aabbabbbabba) (b := SqPack.T5.Cell19.CutGm.Sa646e1b05bce734b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa646e1b05bce734b.valid
theorem cents5aabbabbbabba : SqPack.T5.Cell19.CutGm.Sa646e1b05bce734b.fees.pass 5 14 (select hg5aabbabbbabba hw) (select vg5aabbabbbabba vw) = true := by decide +kernel
theorem g5aabbabbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabba hg5aabbabbbabba vg5aabbabbbabba cents5aabbabbbabba
noncomputable def r5aabbabbbabbb : Panel := {r5aabbabbbabb with yl := r5aabbabbbabb.yl.mid r5aabbabbbabb.yr}
noncomputable def hg5aabbabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbabbb : SqPack.T5.Cell19.CutGm.Sfc061fc58c1b363e.fees.valid (13/262144) (7/131072) r5aabbabbbabbb = true := by rw [panel_eq (a := r5aabbabbbabbb) (b := SqPack.T5.Cell19.CutGm.Sfc061fc58c1b363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc061fc58c1b363e.valid
theorem cents5aabbabbbabbb : SqPack.T5.Cell19.CutGm.Sfc061fc58c1b363e.fees.pass 5 14 (select hg5aabbabbbabbb hw) (select vg5aabbabbbabbb vw) = true := by decide +kernel
theorem g5aabbabbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbabbb hg5aabbabbbabbb vg5aabbabbbabbb cents5aabbabbbabbb
theorem g5aabbabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbbabb := cutY (region := r5aabbabbbabb) g5aabbabbbabba g5aabbabbbabbb
theorem g5aabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbbab := cutX (region := r5aabbabbbab) g5aabbabbbaba g5aabbabbbabb
theorem g5aabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbb : SqPack.T5.Cell19.CutGm.S47b9fd96fcdf6c5c.fees.valid (13/262144) (7/131072) r5aabbabbbb = true := by rw [panel_eq (a := r5aabbabbbb) (b := SqPack.T5.Cell19.CutGm.S47b9fd96fcdf6c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47b9fd96fcdf6c5c.valid
theorem cents5aabbabbbb : SqPack.T5.Cell19.CutGm.S47b9fd96fcdf6c5c.fees.pass 5 14 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
#print axioms g5aabbabbb
end SqPack.T5.Cell19.Cut5N14B0
