import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm685
import SqPack.T5.Cell19.CutGm688
import SqPack.T5.Cell19.CutGm689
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
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def hg5abaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaa : SqPack.T5.Cell19.CutGm.Sce7bb1d648b03776.fees.valid (11/131072) (3/32768) r5abaabbbbaa = true := by rw [panel_eq (a := r5abaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sce7bb1d648b03776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7bb1d648b03776.valid
theorem cents5abaabbbbaa : SqPack.T5.Cell19.CutGm.Sce7bb1d648b03776.fees.pass 5 14 (select hg5abaabbbbaa hw) (select vg5abaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaa hg5abaabbbbaa vg5abaabbbbaa cents5abaabbbbaa
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Cell19.CutGm.S05f724837b093a87.fees.valid (11/131072) (3/32768) r5abaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S05f724837b093a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05f724837b093a87.valid
theorem cents5abaabbbbabaa : SqPack.T5.Cell19.CutGm.S05f724837b093a87.fees.pass 5 14 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabab : SqPack.T5.Cell19.CutGm.S5fb0cca5a40ddb1d.fees.valid (11/131072) (3/32768) r5abaabbbbabab = true := by rw [panel_eq (a := r5abaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S5fb0cca5a40ddb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fb0cca5a40ddb1d.valid
theorem cents5abaabbbbabab : SqPack.T5.Cell19.CutGm.S5fb0cca5a40ddb1d.fees.pass 5 14 (select hg5abaabbbbabab hw) (select vg5abaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabab hg5abaabbbbabab vg5abaabbbbabab cents5abaabbbbabab
theorem g5abaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabba : SqPack.T5.Cell19.CutGm.S3931b08cbe736cad.fees.valid (11/131072) (3/32768) r5abaabbbbabba = true := by rw [panel_eq (a := r5abaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S3931b08cbe736cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3931b08cbe736cad.valid
theorem cents5abaabbbbabba : SqPack.T5.Cell19.CutGm.S3931b08cbe736cad.fees.pass 5 14 (select hg5abaabbbbabba hw) (select vg5abaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabba hg5abaabbbbabba vg5abaabbbbabba cents5abaabbbbabba
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbb : SqPack.T5.Cell19.CutGm.Se6d25e3edaf41043.fees.valid (11/131072) (3/32768) r5abaabbbbabbb = true := by rw [panel_eq (a := r5abaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Se6d25e3edaf41043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6d25e3edaf41043.valid
theorem cents5abaabbbbabbb : SqPack.T5.Cell19.CutGm.Se6d25e3edaf41043.fees.pass 5 14 (select hg5abaabbbbabbb hw) (select vg5abaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbb hg5abaabbbbabbb vg5abaabbbbabbb cents5abaabbbbabbb
theorem g5abaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGm.Sebbf0bd553348d70.fees.valid (11/131072) (3/32768) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sebbf0bd553348d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebbf0bd553348d70.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGm.Sebbf0bd553348d70.fees.pass 5 14 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
#print axioms g5abaabbbb
end SqPack.T5.Cell19.Cut5N14B0
