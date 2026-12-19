import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm637
import SqPack.T5.Cell19.CutGm638
import SqPack.T5.Cell19.CutGm640
import SqPack.T5.Cell19.CutGm642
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
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaa : SqPack.T5.Cell19.CutGm.Sc98bd8c595463460.fees.valid (9/131072) (5/65536) r5abaaabbbaa = true := by rw [panel_eq (a := r5abaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc98bd8c595463460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc98bd8c595463460.valid
theorem cents5abaaabbbaa : SqPack.T5.Cell19.CutGm.Sc98bd8c595463460.fees.pass 5 14 (select hg5abaaabbbaa hw) (select vg5abaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaa hg5abaaabbbaa vg5abaaabbbaa cents5abaaabbbaa
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with xr := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def r5abaaabbbabaa : Panel := {r5abaaabbbaba with yr := r5abaaabbbaba.yl.mid r5abaaabbbaba.yr}
noncomputable def hg5abaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaa : SqPack.T5.Cell19.CutGm.S7e4d8952571c1e5f.fees.valid (9/131072) (5/65536) r5abaaabbbabaa = true := by rw [panel_eq (a := r5abaaabbbabaa) (b := SqPack.T5.Cell19.CutGm.S7e4d8952571c1e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e4d8952571c1e5f.valid
theorem cents5abaaabbbabaa : SqPack.T5.Cell19.CutGm.S7e4d8952571c1e5f.fees.pass 5 14 (select hg5abaaabbbabaa hw) (select vg5abaaabbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaa hg5abaaabbbabaa vg5abaaabbbabaa cents5abaaabbbabaa
noncomputable def r5abaaabbbabab : Panel := {r5abaaabbbaba with yl := r5abaaabbbaba.yl.mid r5abaaabbbaba.yr}
noncomputable def hg5abaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabab : SqPack.T5.Cell19.CutGm.Sc30ec61c7e027bb4.fees.valid (9/131072) (5/65536) r5abaaabbbabab = true := by rw [panel_eq (a := r5abaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sc30ec61c7e027bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc30ec61c7e027bb4.valid
theorem cents5abaaabbbabab : SqPack.T5.Cell19.CutGm.Sc30ec61c7e027bb4.fees.pass 5 14 (select hg5abaaabbbabab hw) (select vg5abaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabab hg5abaaabbbabab vg5abaaabbbabab cents5abaaabbbabab
theorem g5abaaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbbaba := cutY (region := r5abaaabbbaba) g5abaaabbbabaa g5abaaabbbabab
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with xl := r5abaaabbbab.xl.mid r5abaaabbbab.xr}
noncomputable def r5abaaabbbabba : Panel := {r5abaaabbbabb with yr := r5abaaabbbabb.yl.mid r5abaaabbbabb.yr}
noncomputable def hg5abaaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabba : SqPack.T5.Cell19.CutGm.S9b3b2d6acf541c04.fees.valid (9/131072) (5/65536) r5abaaabbbabba = true := by rw [panel_eq (a := r5abaaabbbabba) (b := SqPack.T5.Cell19.CutGm.S9b3b2d6acf541c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b3b2d6acf541c04.valid
theorem cents5abaaabbbabba : SqPack.T5.Cell19.CutGm.S9b3b2d6acf541c04.fees.pass 5 14 (select hg5abaaabbbabba hw) (select vg5abaaabbbabba vw) = true := by decide +kernel
theorem g5abaaabbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabba hg5abaaabbbabba vg5abaaabbbabba cents5abaaabbbabba
noncomputable def r5abaaabbbabbb : Panel := {r5abaaabbbabb with yl := r5abaaabbbabb.yl.mid r5abaaabbbabb.yr}
noncomputable def hg5abaaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabbb : SqPack.T5.Cell19.CutGm.S085dc08ff5288f9c.fees.valid (9/131072) (5/65536) r5abaaabbbabbb = true := by rw [panel_eq (a := r5abaaabbbabbb) (b := SqPack.T5.Cell19.CutGm.S085dc08ff5288f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S085dc08ff5288f9c.valid
theorem cents5abaaabbbabbb : SqPack.T5.Cell19.CutGm.S085dc08ff5288f9c.fees.pass 5 14 (select hg5abaaabbbabbb hw) (select vg5abaaabbbabbb vw) = true := by decide +kernel
theorem g5abaaabbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabbb hg5abaaabbbabbb vg5abaaabbbabbb cents5abaaabbbabbb
theorem g5abaaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbbabb := cutY (region := r5abaaabbbabb) g5abaaabbbabba g5abaaabbbabbb
theorem g5abaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbbab := cutX (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Cell19.CutGm.S0a59254b78951adf.fees.valid (9/131072) (5/65536) r5abaaabbbb = true := by rw [panel_eq (a := r5abaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0a59254b78951adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a59254b78951adf.valid
theorem cents5abaaabbbb : SqPack.T5.Cell19.CutGm.S0a59254b78951adf.fees.pass 5 14 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
#print axioms g5abaaabbb
end SqPack.T5.Cell19.Cut5N14B0
