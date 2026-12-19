import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm394
import SqPack.T5.Cell19.CutGm397
import SqPack.T5.Cell19.CutGm399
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
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with xr := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def hg5aaabbbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sb0cf7e84dd0b984f.fees.valid (15/524288) (1/32768) r5aaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb0cf7e84dd0b984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0cf7e84dd0b984f.valid
theorem cents5aaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sb0cf7e84dd0b984f.fees.pass 5 14 (select hg5aaabbbbbbaa hw) (select vg5aaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaa hg5aaabbbbbbaa vg5aaabbbbbbaa cents5aaabbbbbbaa
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with xr := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with yr := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def hg5aaabbbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4c2e7e89dcb82a36.fees.valid (15/524288) (1/32768) r5aaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4c2e7e89dcb82a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c2e7e89dcb82a36.valid
theorem cents5aaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4c2e7e89dcb82a36.fees.pass 5 14 (select hg5aaabbbbbbabaa hw) (select vg5aaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaa hg5aaabbbbbbabaa vg5aaabbbbbbabaa cents5aaabbbbbbabaa
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with yl := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def hg5aaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabab : SqPack.T5.Cell19.CutGm.S8a21d80488a33bc3.fees.valid (15/524288) (1/32768) r5aaabbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S8a21d80488a33bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a21d80488a33bc3.valid
theorem cents5aaabbbbbbabab : SqPack.T5.Cell19.CutGm.S8a21d80488a33bc3.fees.pass 5 14 (select hg5aaabbbbbbabab hw) (select vg5aaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabab hg5aaabbbbbbabab vg5aaabbbbbbabab cents5aaabbbbbbabab
theorem g5aaabbbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbaba := cutY (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with xl := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabba : Panel := {r5aaabbbbbbabb with yr := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def hg5aaabbbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabba : SqPack.T5.Cell19.CutGm.S72805155b5ba2f50.fees.valid (15/524288) (1/32768) r5aaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S72805155b5ba2f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72805155b5ba2f50.valid
theorem cents5aaabbbbbbabba : SqPack.T5.Cell19.CutGm.S72805155b5ba2f50.fees.pass 5 14 (select hg5aaabbbbbbabba hw) (select vg5aaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabba hg5aaabbbbbbabba vg5aaabbbbbbabba cents5aaabbbbbbabba
noncomputable def r5aaabbbbbbabbb : Panel := {r5aaabbbbbbabb with yl := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def hg5aaabbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbb : SqPack.T5.Cell19.CutGm.S8358f1743be79b8e.fees.valid (15/524288) (1/32768) r5aaabbbbbbabbb = true := by rw [panel_eq (a := r5aaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGm.S8358f1743be79b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8358f1743be79b8e.valid
theorem cents5aaabbbbbbabbb : SqPack.T5.Cell19.CutGm.S8358f1743be79b8e.fees.pass 5 14 (select hg5aaabbbbbbabbb hw) (select vg5aaabbbbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbb hg5aaabbbbbbabbb vg5aaabbbbbbabbb cents5aaabbbbbbabbb
theorem g5aaabbbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbabb := cutY (region := r5aaabbbbbbabb) g5aaabbbbbbabba g5aaabbbbbbabbb
theorem g5aaabbbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbab := cutX (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with xl := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Cell19.CutGm.S04987470ecac36b2.fees.valid (15/524288) (1/32768) r5aaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S04987470ecac36b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04987470ecac36b2.valid
theorem cents5aaabbbbbbb : SqPack.T5.Cell19.CutGm.S04987470ecac36b2.fees.pass 5 14 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbb := cutX (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
#print axioms g5aaabbbbbb
end SqPack.T5.Cell19.Cut5N14B0
