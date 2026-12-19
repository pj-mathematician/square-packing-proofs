import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm570
import SqPack.T5.Cell19.CutGm572
import SqPack.T5.Cell19.CutGm573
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
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with xr := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with yr := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def hg5aabbbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaa : SqPack.T5.Cell19.CutGm.S8270b6f89e7d8106.fees.valid (7/131072) (15/262144) r5aabbbababaaa = true := by rw [panel_eq (a := r5aabbbababaaa) (b := SqPack.T5.Cell19.CutGm.S8270b6f89e7d8106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8270b6f89e7d8106.valid
theorem cents5aabbbababaaa : SqPack.T5.Cell19.CutGm.S8270b6f89e7d8106.fees.pass 5 14 (select hg5aabbbababaaa hw) (select vg5aabbbababaaa vw) = true := by decide +kernel
theorem g5aabbbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaa hg5aabbbababaaa vg5aabbbababaaa cents5aabbbababaaa
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with yl := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def hg5aabbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaab : SqPack.T5.Cell19.CutGm.S334de9516d009e4e.fees.valid (7/131072) (15/262144) r5aabbbababaab = true := by rw [panel_eq (a := r5aabbbababaab) (b := SqPack.T5.Cell19.CutGm.S334de9516d009e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334de9516d009e4e.valid
theorem cents5aabbbababaab : SqPack.T5.Cell19.CutGm.S334de9516d009e4e.fees.pass 5 14 (select hg5aabbbababaab hw) (select vg5aabbbababaab vw) = true := by decide +kernel
theorem g5aabbbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaab hg5aabbbababaab vg5aabbbababaab cents5aabbbababaab
theorem g5aabbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbababaa := cutY (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with xl := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababa : SqPack.T5.Cell19.CutGm.Sbe55644166b257bd.fees.valid (7/131072) (15/262144) r5aabbbabababa = true := by rw [panel_eq (a := r5aabbbabababa) (b := SqPack.T5.Cell19.CutGm.Sbe55644166b257bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe55644166b257bd.valid
theorem cents5aabbbabababa : SqPack.T5.Cell19.CutGm.Sbe55644166b257bd.fees.pass 5 14 (select hg5aabbbabababa hw) (select vg5aabbbabababa vw) = true := by decide +kernel
theorem g5aabbbabababa : At table 5 14 (7/131072) (15/262144) r5aabbbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababa hg5aabbbabababa vg5aabbbabababa cents5aabbbabababa
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababba : Panel := {r5aabbbabababb with xr := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def hg5aabbbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababba : SqPack.T5.Cell19.CutGm.Saa23b5f31635b86e.fees.valid (7/131072) (15/262144) r5aabbbabababba = true := by rw [panel_eq (a := r5aabbbabababba) (b := SqPack.T5.Cell19.CutGm.Saa23b5f31635b86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa23b5f31635b86e.valid
theorem cents5aabbbabababba : SqPack.T5.Cell19.CutGm.Saa23b5f31635b86e.fees.pass 5 14 (select hg5aabbbabababba hw) (select vg5aabbbabababba vw) = true := by decide +kernel
theorem g5aabbbabababba : At table 5 14 (7/131072) (15/262144) r5aabbbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababba hg5aabbbabababba vg5aabbbabababba cents5aabbbabababba
noncomputable def r5aabbbabababbb : Panel := {r5aabbbabababb with xl := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbba : Panel := {r5aabbbabababbb with yr := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def hg5aabbbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbba : SqPack.T5.Cell19.CutGm.Sb8766aec7074d1a9.fees.valid (7/131072) (15/262144) r5aabbbabababbba = true := by rw [panel_eq (a := r5aabbbabababbba) (b := SqPack.T5.Cell19.CutGm.Sb8766aec7074d1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8766aec7074d1a9.valid
theorem cents5aabbbabababbba : SqPack.T5.Cell19.CutGm.Sb8766aec7074d1a9.fees.pass 5 14 (select hg5aabbbabababbba hw) (select vg5aabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbabababbba : At table 5 14 (7/131072) (15/262144) r5aabbbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbba hg5aabbbabababbba vg5aabbbabababbba cents5aabbbabababbba
noncomputable def r5aabbbabababbbb : Panel := {r5aabbbabababbb with yl := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def hg5aabbbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbb : SqPack.T5.Cell19.CutGm.S5b60f42b8a1f4d05.fees.valid (7/131072) (15/262144) r5aabbbabababbbb = true := by rw [panel_eq (a := r5aabbbabababbbb) (b := SqPack.T5.Cell19.CutGm.S5b60f42b8a1f4d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b60f42b8a1f4d05.valid
theorem cents5aabbbabababbbb : SqPack.T5.Cell19.CutGm.S5b60f42b8a1f4d05.fees.pass 5 14 (select hg5aabbbabababbbb hw) (select vg5aabbbabababbbb vw) = true := by decide +kernel
theorem g5aabbbabababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbb hg5aabbbabababbbb vg5aabbbabababbbb cents5aabbbabababbbb
theorem g5aabbbabababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabababbb := cutY (region := r5aabbbabababbb) g5aabbbabababbba g5aabbbabababbbb
theorem g5aabbbabababb : At table 5 14 (7/131072) (15/262144) r5aabbbabababb := cutX (region := r5aabbbabababb) g5aabbbabababba g5aabbbabababbb
theorem g5aabbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbababa := cutX (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
#print axioms g5aabbbababa
end SqPack.T5.Cell19.Cut5N14B0
