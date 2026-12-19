import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1035
import SqPack.T5.Cell19.CutGm1037
import SqPack.T5.Cell19.CutGm1038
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
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with xr := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def r5baaabbbabaaa : Panel := {r5baaabbbabaa with yr := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaaa : SqPack.T5.Cell19.CutGm.S63579ca6c0f908ce.fees.valid (11/32768) (3/8192) r5baaabbbabaaa = true := by rw [panel_eq (a := r5baaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S63579ca6c0f908ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63579ca6c0f908ce.valid
theorem cents5baaabbbabaaa : SqPack.T5.Cell19.CutGm.S63579ca6c0f908ce.fees.pass 5 14 (select hg5baaabbbabaaa hw) (select vg5baaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaaa hg5baaabbbabaaa vg5baaabbbabaaa cents5baaabbbabaaa
noncomputable def r5baaabbbabaab : Panel := {r5baaabbbabaa with yl := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaab : SqPack.T5.Cell19.CutGm.S81c2bcb47296eb42.fees.valid (11/32768) (3/8192) r5baaabbbabaab = true := by rw [panel_eq (a := r5baaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S81c2bcb47296eb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81c2bcb47296eb42.valid
theorem cents5baaabbbabaab : SqPack.T5.Cell19.CutGm.S81c2bcb47296eb42.fees.pass 5 14 (select hg5baaabbbabaab hw) (select vg5baaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbbabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaab hg5baaabbbabaab vg5baaabbbabaab cents5baaabbbabaab
theorem g5baaabbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabaa := cutY (region := r5baaabbbabaa) g5baaabbbabaaa g5baaabbbabaab
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with xl := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def r5baaabbbababa : Panel := {r5baaabbbabab with yr := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def hg5baaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababa : SqPack.T5.Cell19.CutGm.S09d9e3cdcf81a5ca.fees.valid (11/32768) (3/8192) r5baaabbbababa = true := by rw [panel_eq (a := r5baaabbbababa) (b := SqPack.T5.Cell19.CutGm.S09d9e3cdcf81a5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09d9e3cdcf81a5ca.valid
theorem cents5baaabbbababa : SqPack.T5.Cell19.CutGm.S09d9e3cdcf81a5ca.fees.pass 5 14 (select hg5baaabbbababa hw) (select vg5baaabbbababa vw) = true := by decide +kernel
theorem g5baaabbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababa hg5baaabbbababa vg5baaabbbababa cents5baaabbbababa
noncomputable def r5baaabbbababb : Panel := {r5baaabbbabab with yl := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def r5baaabbbababba : Panel := {r5baaabbbababb with xr := r5baaabbbababb.xl.mid r5baaabbbababb.xr}
noncomputable def hg5baaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababba : SqPack.T5.Cell19.CutGm.Sf80e2fc8d01244af.fees.valid (11/32768) (3/8192) r5baaabbbababba = true := by rw [panel_eq (a := r5baaabbbababba) (b := SqPack.T5.Cell19.CutGm.Sf80e2fc8d01244af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf80e2fc8d01244af.valid
theorem cents5baaabbbababba : SqPack.T5.Cell19.CutGm.Sf80e2fc8d01244af.fees.pass 5 14 (select hg5baaabbbababba hw) (select vg5baaabbbababba vw) = true := by decide +kernel
theorem g5baaabbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababba hg5baaabbbababba vg5baaabbbababba cents5baaabbbababba
noncomputable def r5baaabbbababbb : Panel := {r5baaabbbababb with xl := r5baaabbbababb.xl.mid r5baaabbbababb.xr}
noncomputable def r5baaabbbababbba : Panel := {r5baaabbbababbb with yr := r5baaabbbababbb.yl.mid r5baaabbbababbb.yr}
noncomputable def hg5baaabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbba : SqPack.T5.Cell19.CutGm.S4eedfea23527de0a.fees.valid (11/32768) (3/8192) r5baaabbbababbba = true := by rw [panel_eq (a := r5baaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S4eedfea23527de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eedfea23527de0a.valid
theorem cents5baaabbbababbba : SqPack.T5.Cell19.CutGm.S4eedfea23527de0a.fees.pass 5 14 (select hg5baaabbbababbba hw) (select vg5baaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbbababbba : At table 5 14 (11/32768) (3/8192) r5baaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbba hg5baaabbbababbba vg5baaabbbababbba cents5baaabbbababbba
noncomputable def r5baaabbbababbbb : Panel := {r5baaabbbababbb with yl := r5baaabbbababbb.yl.mid r5baaabbbababbb.yr}
noncomputable def hg5baaabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbbb : SqPack.T5.Cell19.CutGm.Seb48b3edb8d305ff.fees.valid (11/32768) (3/8192) r5baaabbbababbbb = true := by rw [panel_eq (a := r5baaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Seb48b3edb8d305ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb48b3edb8d305ff.valid
theorem cents5baaabbbababbbb : SqPack.T5.Cell19.CutGm.Seb48b3edb8d305ff.fees.pass 5 14 (select hg5baaabbbababbbb hw) (select vg5baaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabbbababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbbb hg5baaabbbababbbb vg5baaabbbababbbb cents5baaabbbababbbb
theorem g5baaabbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbababbb := cutY (region := r5baaabbbababbb) g5baaabbbababbba g5baaabbbababbbb
theorem g5baaabbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbbababb := cutX (region := r5baaabbbababb) g5baaabbbababba g5baaabbbababbb
theorem g5baaabbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabab := cutY (region := r5baaabbbabab) g5baaabbbababa g5baaabbbababb
theorem g5baaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaba := cutX (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
#print axioms g5baaabbbaba
end SqPack.T5.Cell19.Cut5N14B0
