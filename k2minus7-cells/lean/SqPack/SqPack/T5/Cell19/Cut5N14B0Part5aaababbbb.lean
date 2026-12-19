import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm295
import SqPack.T5.Cell19.CutGm296
import SqPack.T5.Cell19.CutGm298
import SqPack.T5.Cell19.CutGm300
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
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with xr := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbaa : Panel := {r5aaababbbba with yr := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def hg5aaababbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaa : SqPack.T5.Cell19.CutGm.S24b0be60eea20773.fees.valid (11/524288) (3/131072) r5aaababbbbaa = true := by rw [panel_eq (a := r5aaababbbbaa) (b := SqPack.T5.Cell19.CutGm.S24b0be60eea20773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24b0be60eea20773.valid
theorem cents5aaababbbbaa : SqPack.T5.Cell19.CutGm.S24b0be60eea20773.fees.pass 5 14 (select hg5aaababbbbaa hw) (select vg5aaababbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaa hg5aaababbbbaa vg5aaababbbbaa cents5aaababbbbaa
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with yl := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with xr := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabaa : Panel := {r5aaababbbbaba with yr := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def hg5aaababbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabaa : SqPack.T5.Cell19.CutGm.Sb2e849fdce8dddfa.fees.valid (11/524288) (3/131072) r5aaababbbbabaa = true := by rw [panel_eq (a := r5aaababbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb2e849fdce8dddfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e849fdce8dddfa.valid
theorem cents5aaababbbbabaa : SqPack.T5.Cell19.CutGm.Sb2e849fdce8dddfa.fees.pass 5 14 (select hg5aaababbbbabaa hw) (select vg5aaababbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaa hg5aaababbbbabaa vg5aaababbbbabaa cents5aaababbbbabaa
noncomputable def r5aaababbbbabab : Panel := {r5aaababbbbaba with yl := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def hg5aaababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabab : SqPack.T5.Cell19.CutGm.S45765cb67a583827.fees.valid (11/524288) (3/131072) r5aaababbbbabab = true := by rw [panel_eq (a := r5aaababbbbabab) (b := SqPack.T5.Cell19.CutGm.S45765cb67a583827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45765cb67a583827.valid
theorem cents5aaababbbbabab : SqPack.T5.Cell19.CutGm.S45765cb67a583827.fees.pass 5 14 (select hg5aaababbbbabab hw) (select vg5aaababbbbabab vw) = true := by decide +kernel
theorem g5aaababbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabab hg5aaababbbbabab vg5aaababbbbabab cents5aaababbbbabab
theorem g5aaababbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbbaba := cutY (region := r5aaababbbbaba) g5aaababbbbabaa g5aaababbbbabab
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with xl := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabba : Panel := {r5aaababbbbabb with yr := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def hg5aaababbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabba : SqPack.T5.Cell19.CutGm.Saf6f3e0e13408a4a.fees.valid (11/524288) (3/131072) r5aaababbbbabba = true := by rw [panel_eq (a := r5aaababbbbabba) (b := SqPack.T5.Cell19.CutGm.Saf6f3e0e13408a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf6f3e0e13408a4a.valid
theorem cents5aaababbbbabba : SqPack.T5.Cell19.CutGm.Saf6f3e0e13408a4a.fees.pass 5 14 (select hg5aaababbbbabba hw) (select vg5aaababbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabba hg5aaababbbbabba vg5aaababbbbabba cents5aaababbbbabba
noncomputable def r5aaababbbbabbb : Panel := {r5aaababbbbabb with yl := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def hg5aaababbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbb : SqPack.T5.Cell19.CutGm.Sb79a2db3a21bab87.fees.valid (11/524288) (3/131072) r5aaababbbbabbb = true := by rw [panel_eq (a := r5aaababbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sb79a2db3a21bab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb79a2db3a21bab87.valid
theorem cents5aaababbbbabbb : SqPack.T5.Cell19.CutGm.Sb79a2db3a21bab87.fees.pass 5 14 (select hg5aaababbbbabbb hw) (select vg5aaababbbbabbb vw) = true := by decide +kernel
theorem g5aaababbbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbb hg5aaababbbbabbb vg5aaababbbbabbb cents5aaababbbbabbb
theorem g5aaababbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbbabb := cutY (region := r5aaababbbbabb) g5aaababbbbabba g5aaababbbbabbb
theorem g5aaababbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbbab := cutX (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
theorem g5aaababbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbba := cutY (region := r5aaababbbba) g5aaababbbbaa g5aaababbbbab
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with xl := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def hg5aaababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbb : SqPack.T5.Cell19.CutGm.Sdf602a5ac4cc9e1b.fees.valid (11/524288) (3/131072) r5aaababbbbb = true := by rw [panel_eq (a := r5aaababbbbb) (b := SqPack.T5.Cell19.CutGm.Sdf602a5ac4cc9e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf602a5ac4cc9e1b.valid
theorem cents5aaababbbbb : SqPack.T5.Cell19.CutGm.Sdf602a5ac4cc9e1b.fees.pass 5 14 (select hg5aaababbbbb hw) (select vg5aaababbbbb vw) = true := by decide +kernel
theorem g5aaababbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbb hg5aaababbbbb vg5aaababbbbb cents5aaababbbbb
theorem g5aaababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbb := cutX (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
#print axioms g5aaababbbb
end SqPack.T5.Cell19.Cut5N14B0
