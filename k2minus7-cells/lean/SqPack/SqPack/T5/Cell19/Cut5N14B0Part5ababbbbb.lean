import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm777
import SqPack.T5.Cell19.CutGm780
import SqPack.T5.Cell19.CutGm782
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
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaa : SqPack.T5.Cell19.CutGm.S4f4588074e3b7930.fees.valid (15/131072) (1/8192) r5ababbbbbaa = true := by rw [panel_eq (a := r5ababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4f4588074e3b7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4588074e3b7930.valid
theorem cents5ababbbbbaa : SqPack.T5.Cell19.CutGm.S4f4588074e3b7930.fees.pass 5 14 (select hg5ababbbbbaa hw) (select vg5ababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaa hg5ababbbbbaa vg5ababbbbbaa cents5ababbbbbaa
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Cell19.CutGm.S1567e2ebaf873a4f.fees.valid (15/131072) (1/8192) r5ababbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1567e2ebaf873a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1567e2ebaf873a4f.valid
theorem cents5ababbbbbabaa : SqPack.T5.Cell19.CutGm.S1567e2ebaf873a4f.fees.pass 5 14 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabab : SqPack.T5.Cell19.CutGm.S43254a7bc6f66ba6.fees.valid (15/131072) (1/8192) r5ababbbbbabab = true := by rw [panel_eq (a := r5ababbbbbabab) (b := SqPack.T5.Cell19.CutGm.S43254a7bc6f66ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43254a7bc6f66ba6.valid
theorem cents5ababbbbbabab : SqPack.T5.Cell19.CutGm.S43254a7bc6f66ba6.fees.pass 5 14 (select hg5ababbbbbabab hw) (select vg5ababbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabab hg5ababbbbbabab vg5ababbbbbabab cents5ababbbbbabab
theorem g5ababbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabba : SqPack.T5.Cell19.CutGm.S477b3d09191c5776.fees.valid (15/131072) (1/8192) r5ababbbbbabba = true := by rw [panel_eq (a := r5ababbbbbabba) (b := SqPack.T5.Cell19.CutGm.S477b3d09191c5776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S477b3d09191c5776.valid
theorem cents5ababbbbbabba : SqPack.T5.Cell19.CutGm.S477b3d09191c5776.fees.pass 5 14 (select hg5ababbbbbabba hw) (select vg5ababbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabba hg5ababbbbbabba vg5ababbbbbabba cents5ababbbbbabba
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbb : SqPack.T5.Cell19.CutGm.Sa7b6d04b0c412891.fees.valid (15/131072) (1/8192) r5ababbbbbabbb = true := by rw [panel_eq (a := r5ababbbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sa7b6d04b0c412891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b6d04b0c412891.valid
theorem cents5ababbbbbabbb : SqPack.T5.Cell19.CutGm.Sa7b6d04b0c412891.fees.pass 5 14 (select hg5ababbbbbabbb hw) (select vg5ababbbbbabbb vw) = true := by decide +kernel
theorem g5ababbbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbb hg5ababbbbbabbb vg5ababbbbbabbb cents5ababbbbbabbb
theorem g5ababbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Cell19.CutGm.Sa0dd115d38c9e079.fees.valid (15/131072) (1/8192) r5ababbbbbb = true := by rw [panel_eq (a := r5ababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa0dd115d38c9e079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0dd115d38c9e079.valid
theorem cents5ababbbbbb : SqPack.T5.Cell19.CutGm.Sa0dd115d38c9e079.fees.pass 5 14 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
#print axioms g5ababbbbb
end SqPack.T5.Cell19.Cut5N14B0
