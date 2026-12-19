import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm378
import SqPack.T5.Cell19.CutGm388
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
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with xr := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Cell19.CutGm.S5438ed63444d8474.fees.valid (15/524288) (1/32768) r5aaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5438ed63444d8474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5438ed63444d8474.valid
theorem cents5aaabbbbabaa : SqPack.T5.Cell19.CutGm.S5438ed63444d8474.fees.pass 5 14 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGm.S79f49df8bf971073.fees.valid (15/524288) (1/32768) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S79f49df8bf971073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79f49df8bf971073.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGm.S79f49df8bf971073.fees.pass 5 14 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with xl := r5aaabbbbab.xl.mid r5aaabbbbab.xr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with yr := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabba : SqPack.T5.Cell19.CutGm.S1e1a4fc0634672fa.fees.valid (15/524288) (1/32768) r5aaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S1e1a4fc0634672fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e1a4fc0634672fa.valid
theorem cents5aaabbbbabba : SqPack.T5.Cell19.CutGm.S1e1a4fc0634672fa.fees.pass 5 14 (select hg5aaabbbbabba hw) (select vg5aaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabba hg5aaabbbbabba vg5aaabbbbabba cents5aaabbbbabba
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with yl := r5aaabbbbabb.yl.mid r5aaabbbbabb.yr}
noncomputable def hg5aaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbb : SqPack.T5.Cell19.CutGm.Sd9ccbaad7b89d878.fees.valid (15/524288) (1/32768) r5aaabbbbabbb = true := by rw [panel_eq (a := r5aaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sd9ccbaad7b89d878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9ccbaad7b89d878.valid
theorem cents5aaabbbbabbb : SqPack.T5.Cell19.CutGm.Sd9ccbaad7b89d878.fees.pass 5 14 (select hg5aaabbbbabbb hw) (select vg5aaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbb hg5aaabbbbabbb vg5aaabbbbabbb cents5aaabbbbabbb
theorem g5aaabbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbabb := cutY (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbab := cutX (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
#print axioms g5aaabbbbab
end SqPack.T5.Cell19.Cut5N14B0
