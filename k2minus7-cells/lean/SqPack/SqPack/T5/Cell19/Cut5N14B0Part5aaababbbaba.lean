import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm300
import SqPack.T5.Cell19.CutGm302
import SqPack.T5.Cell19.CutGm303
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
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def r5aaababbbabaa : Panel := {r5aaababbbaba with xr := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbabaaa : Panel := {r5aaababbbabaa with yr := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def hg5aaababbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaaa : SqPack.T5.Cell19.CutGm.Sc7feacc215d5234d.fees.valid (11/524288) (3/131072) r5aaababbbabaaa = true := by rw [panel_eq (a := r5aaababbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc7feacc215d5234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7feacc215d5234d.valid
theorem cents5aaababbbabaaa : SqPack.T5.Cell19.CutGm.Sc7feacc215d5234d.fees.pass 5 14 (select hg5aaababbbabaaa hw) (select vg5aaababbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaaa hg5aaababbbabaaa vg5aaababbbabaaa cents5aaababbbabaaa
noncomputable def r5aaababbbabaab : Panel := {r5aaababbbabaa with yl := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def hg5aaababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaab : SqPack.T5.Cell19.CutGm.S0b79bd83baeae41b.fees.valid (11/524288) (3/131072) r5aaababbbabaab = true := by rw [panel_eq (a := r5aaababbbabaab) (b := SqPack.T5.Cell19.CutGm.S0b79bd83baeae41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b79bd83baeae41b.valid
theorem cents5aaababbbabaab : SqPack.T5.Cell19.CutGm.S0b79bd83baeae41b.fees.pass 5 14 (select hg5aaababbbabaab hw) (select vg5aaababbbabaab vw) = true := by decide +kernel
theorem g5aaababbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaab hg5aaababbbabaab vg5aaababbbabaab cents5aaababbbabaab
theorem g5aaababbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabaa := cutY (region := r5aaababbbabaa) g5aaababbbabaaa g5aaababbbabaab
noncomputable def r5aaababbbabab : Panel := {r5aaababbbaba with xl := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbababa : Panel := {r5aaababbbabab with yr := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def hg5aaababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababa : SqPack.T5.Cell19.CutGm.S046902314cad1aa3.fees.valid (11/524288) (3/131072) r5aaababbbababa = true := by rw [panel_eq (a := r5aaababbbababa) (b := SqPack.T5.Cell19.CutGm.S046902314cad1aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S046902314cad1aa3.valid
theorem cents5aaababbbababa : SqPack.T5.Cell19.CutGm.S046902314cad1aa3.fees.pass 5 14 (select hg5aaababbbababa hw) (select vg5aaababbbababa vw) = true := by decide +kernel
theorem g5aaababbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababa hg5aaababbbababa vg5aaababbbababa cents5aaababbbababa
noncomputable def r5aaababbbababb : Panel := {r5aaababbbabab with yl := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def r5aaababbbababba : Panel := {r5aaababbbababb with xr := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def hg5aaababbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababba : SqPack.T5.Cell19.CutGm.S4a8fce9adbb684b9.fees.valid (11/524288) (3/131072) r5aaababbbababba = true := by rw [panel_eq (a := r5aaababbbababba) (b := SqPack.T5.Cell19.CutGm.S4a8fce9adbb684b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a8fce9adbb684b9.valid
theorem cents5aaababbbababba : SqPack.T5.Cell19.CutGm.S4a8fce9adbb684b9.fees.pass 5 14 (select hg5aaababbbababba hw) (select vg5aaababbbababba vw) = true := by decide +kernel
theorem g5aaababbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababba hg5aaababbbababba vg5aaababbbababba cents5aaababbbababba
noncomputable def r5aaababbbababbb : Panel := {r5aaababbbababb with xl := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def r5aaababbbababbba : Panel := {r5aaababbbababbb with yr := r5aaababbbababbb.yl.mid r5aaababbbababbb.yr}
noncomputable def hg5aaababbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbba : SqPack.T5.Cell19.CutGm.S3af43438443b3392.fees.valid (11/524288) (3/131072) r5aaababbbababbba = true := by rw [panel_eq (a := r5aaababbbababbba) (b := SqPack.T5.Cell19.CutGm.S3af43438443b3392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af43438443b3392.valid
theorem cents5aaababbbababbba : SqPack.T5.Cell19.CutGm.S3af43438443b3392.fees.pass 5 14 (select hg5aaababbbababbba hw) (select vg5aaababbbababbba vw) = true := by decide +kernel
theorem g5aaababbbababbba : At table 5 14 (11/524288) (3/131072) r5aaababbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbba hg5aaababbbababbba vg5aaababbbababbba cents5aaababbbababbba
noncomputable def r5aaababbbababbbb : Panel := {r5aaababbbababbb with yl := r5aaababbbababbb.yl.mid r5aaababbbababbb.yr}
noncomputable def hg5aaababbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbbb : SqPack.T5.Cell19.CutGm.S0790f9e4a1ed5cb9.fees.valid (11/524288) (3/131072) r5aaababbbababbbb = true := by rw [panel_eq (a := r5aaababbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0790f9e4a1ed5cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0790f9e4a1ed5cb9.valid
theorem cents5aaababbbababbbb : SqPack.T5.Cell19.CutGm.S0790f9e4a1ed5cb9.fees.pass 5 14 (select hg5aaababbbababbbb hw) (select vg5aaababbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbbb hg5aaababbbababbbb vg5aaababbbababbbb cents5aaababbbababbbb
theorem g5aaababbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbababbb := cutY (region := r5aaababbbababbb) g5aaababbbababbba g5aaababbbababbbb
theorem g5aaababbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbbababb := cutX (region := r5aaababbbababb) g5aaababbbababba g5aaababbbababbb
theorem g5aaababbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabab := cutY (region := r5aaababbbabab) g5aaababbbababa g5aaababbbababb
theorem g5aaababbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaba := cutX (region := r5aaababbbaba) g5aaababbbabaa g5aaababbbabab
#print axioms g5aaababbbaba
end SqPack.T5.Cell19.Cut5N14B0
