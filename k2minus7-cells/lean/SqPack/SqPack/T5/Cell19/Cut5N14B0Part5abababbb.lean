import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm731
import SqPack.T5.Cell19.CutGm734
import SqPack.T5.Cell19.CutGm736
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
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaa : SqPack.T5.Cell19.CutGm.Sf318829cfdb34405.fees.valid (13/131072) (7/65536) r5abababbbaa = true := by rw [panel_eq (a := r5abababbbaa) (b := SqPack.T5.Cell19.CutGm.Sf318829cfdb34405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf318829cfdb34405.valid
theorem cents5abababbbaa : SqPack.T5.Cell19.CutGm.Sf318829cfdb34405.fees.pass 5 14 (select hg5abababbbaa hw) (select vg5abababbbaa vw) = true := by decide +kernel
theorem g5abababbbaa : At table 5 14 (13/131072) (7/65536) r5abababbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaa hg5abababbbaa vg5abababbbaa cents5abababbbaa
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with xr := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def r5abababbbabaa : Panel := {r5abababbbaba with yr := r5abababbbaba.yl.mid r5abababbbaba.yr}
noncomputable def hg5abababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabaa : SqPack.T5.Cell19.CutGm.S0e886e723bdc3ea0.fees.valid (13/131072) (7/65536) r5abababbbabaa = true := by rw [panel_eq (a := r5abababbbabaa) (b := SqPack.T5.Cell19.CutGm.S0e886e723bdc3ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e886e723bdc3ea0.valid
theorem cents5abababbbabaa : SqPack.T5.Cell19.CutGm.S0e886e723bdc3ea0.fees.pass 5 14 (select hg5abababbbabaa hw) (select vg5abababbbabaa vw) = true := by decide +kernel
theorem g5abababbbabaa : At table 5 14 (13/131072) (7/65536) r5abababbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaa hg5abababbbabaa vg5abababbbabaa cents5abababbbabaa
noncomputable def r5abababbbabab : Panel := {r5abababbbaba with yl := r5abababbbaba.yl.mid r5abababbbaba.yr}
noncomputable def hg5abababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabab : SqPack.T5.Cell19.CutGm.Sba65413d7b7064a3.fees.valid (13/131072) (7/65536) r5abababbbabab = true := by rw [panel_eq (a := r5abababbbabab) (b := SqPack.T5.Cell19.CutGm.Sba65413d7b7064a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba65413d7b7064a3.valid
theorem cents5abababbbabab : SqPack.T5.Cell19.CutGm.Sba65413d7b7064a3.fees.pass 5 14 (select hg5abababbbabab hw) (select vg5abababbbabab vw) = true := by decide +kernel
theorem g5abababbbabab : At table 5 14 (13/131072) (7/65536) r5abababbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabab hg5abababbbabab vg5abababbbabab cents5abababbbabab
theorem g5abababbbaba : At table 5 14 (13/131072) (7/65536) r5abababbbaba := cutY (region := r5abababbbaba) g5abababbbabaa g5abababbbabab
noncomputable def r5abababbbabb : Panel := {r5abababbbab with xl := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def r5abababbbabba : Panel := {r5abababbbabb with yr := r5abababbbabb.yl.mid r5abababbbabb.yr}
noncomputable def hg5abababbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabba : SqPack.T5.Cell19.CutGm.S671b86d1d1a7c7e5.fees.valid (13/131072) (7/65536) r5abababbbabba = true := by rw [panel_eq (a := r5abababbbabba) (b := SqPack.T5.Cell19.CutGm.S671b86d1d1a7c7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S671b86d1d1a7c7e5.valid
theorem cents5abababbbabba : SqPack.T5.Cell19.CutGm.S671b86d1d1a7c7e5.fees.pass 5 14 (select hg5abababbbabba hw) (select vg5abababbbabba vw) = true := by decide +kernel
theorem g5abababbbabba : At table 5 14 (13/131072) (7/65536) r5abababbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabba hg5abababbbabba vg5abababbbabba cents5abababbbabba
noncomputable def r5abababbbabbb : Panel := {r5abababbbabb with yl := r5abababbbabb.yl.mid r5abababbbabb.yr}
noncomputable def hg5abababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabbb : SqPack.T5.Cell19.CutGm.S164497343dcee53b.fees.valid (13/131072) (7/65536) r5abababbbabbb = true := by rw [panel_eq (a := r5abababbbabbb) (b := SqPack.T5.Cell19.CutGm.S164497343dcee53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164497343dcee53b.valid
theorem cents5abababbbabbb : SqPack.T5.Cell19.CutGm.S164497343dcee53b.fees.pass 5 14 (select hg5abababbbabbb hw) (select vg5abababbbabbb vw) = true := by decide +kernel
theorem g5abababbbabbb : At table 5 14 (13/131072) (7/65536) r5abababbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabbb hg5abababbbabbb vg5abababbbabbb cents5abababbbabbb
theorem g5abababbbabb : At table 5 14 (13/131072) (7/65536) r5abababbbabb := cutY (region := r5abababbbabb) g5abababbbabba g5abababbbabbb
theorem g5abababbbab : At table 5 14 (13/131072) (7/65536) r5abababbbab := cutX (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 14 (13/131072) (7/65536) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGm.Se1ee3581e0d553ac.fees.valid (13/131072) (7/65536) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGm.Se1ee3581e0d553ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ee3581e0d553ac.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGm.Se1ee3581e0d553ac.fees.pass 5 14 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 14 (13/131072) (7/65536) r5abababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 14 (13/131072) (7/65536) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
#print axioms g5abababbb
end SqPack.T5.Cell19.Cut5N14B0
