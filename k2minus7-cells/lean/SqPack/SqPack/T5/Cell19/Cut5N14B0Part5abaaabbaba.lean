import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm642
import SqPack.T5.Cell19.CutGm644
import SqPack.T5.Cell19.CutGm645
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
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with xr := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbabaaa : Panel := {r5abaaabbabaa with yr := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaaa : SqPack.T5.Cell19.CutGm.Sca8701f64da063cf.fees.valid (9/131072) (5/65536) r5abaaabbabaaa = true := by rw [panel_eq (a := r5abaaabbabaaa) (b := SqPack.T5.Cell19.CutGm.Sca8701f64da063cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca8701f64da063cf.valid
theorem cents5abaaabbabaaa : SqPack.T5.Cell19.CutGm.Sca8701f64da063cf.fees.pass 5 14 (select hg5abaaabbabaaa hw) (select vg5abaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaa hg5abaaabbabaaa vg5abaaabbabaaa cents5abaaabbabaaa
noncomputable def r5abaaabbabaab : Panel := {r5abaaabbabaa with yl := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaab : SqPack.T5.Cell19.CutGm.S31a6043939c07ee8.fees.valid (9/131072) (5/65536) r5abaaabbabaab = true := by rw [panel_eq (a := r5abaaabbabaab) (b := SqPack.T5.Cell19.CutGm.S31a6043939c07ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31a6043939c07ee8.valid
theorem cents5abaaabbabaab : SqPack.T5.Cell19.CutGm.S31a6043939c07ee8.fees.pass 5 14 (select hg5abaaabbabaab hw) (select vg5abaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaab hg5abaaabbabaab vg5abaaabbabaab cents5abaaabbabaab
theorem g5abaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbabaa := cutY (region := r5abaaabbabaa) g5abaaabbabaaa g5abaaabbabaab
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with xl := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababa : SqPack.T5.Cell19.CutGm.S01f3b4fbe4e82036.fees.valid (9/131072) (5/65536) r5abaaabbababa = true := by rw [panel_eq (a := r5abaaabbababa) (b := SqPack.T5.Cell19.CutGm.S01f3b4fbe4e82036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01f3b4fbe4e82036.valid
theorem cents5abaaabbababa : SqPack.T5.Cell19.CutGm.S01f3b4fbe4e82036.fees.pass 5 14 (select hg5abaaabbababa hw) (select vg5abaaabbababa vw) = true := by decide +kernel
theorem g5abaaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababa hg5abaaabbababa vg5abaaabbababa cents5abaaabbababa
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with xr := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def hg5abaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababba : SqPack.T5.Cell19.CutGm.S0ae636def6372567.fees.valid (9/131072) (5/65536) r5abaaabbababba = true := by rw [panel_eq (a := r5abaaabbababba) (b := SqPack.T5.Cell19.CutGm.S0ae636def6372567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ae636def6372567.valid
theorem cents5abaaabbababba : SqPack.T5.Cell19.CutGm.S0ae636def6372567.fees.pass 5 14 (select hg5abaaabbababba hw) (select vg5abaaabbababba vw) = true := by decide +kernel
theorem g5abaaabbababba : At table 5 14 (9/131072) (5/65536) r5abaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababba hg5abaaabbababba vg5abaaabbababba cents5abaaabbababba
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with xl := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbba : Panel := {r5abaaabbababbb with yr := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbba : SqPack.T5.Cell19.CutGm.S175679ac62cf1de7.fees.valid (9/131072) (5/65536) r5abaaabbababbba = true := by rw [panel_eq (a := r5abaaabbababbba) (b := SqPack.T5.Cell19.CutGm.S175679ac62cf1de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S175679ac62cf1de7.valid
theorem cents5abaaabbababbba : SqPack.T5.Cell19.CutGm.S175679ac62cf1de7.fees.pass 5 14 (select hg5abaaabbababbba hw) (select vg5abaaabbababbba vw) = true := by decide +kernel
theorem g5abaaabbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbba hg5abaaabbababbba vg5abaaabbababbba cents5abaaabbababbba
noncomputable def r5abaaabbababbbb : Panel := {r5abaaabbababbb with yl := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbb : SqPack.T5.Cell19.CutGm.S55b9024900f42ed1.fees.valid (9/131072) (5/65536) r5abaaabbababbbb = true := by rw [panel_eq (a := r5abaaabbababbbb) (b := SqPack.T5.Cell19.CutGm.S55b9024900f42ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55b9024900f42ed1.valid
theorem cents5abaaabbababbbb : SqPack.T5.Cell19.CutGm.S55b9024900f42ed1.fees.pass 5 14 (select hg5abaaabbababbbb hw) (select vg5abaaabbababbbb vw) = true := by decide +kernel
theorem g5abaaabbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbb hg5abaaabbababbbb vg5abaaabbababbbb cents5abaaabbababbbb
theorem g5abaaabbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbababbb := cutY (region := r5abaaabbababbb) g5abaaabbababbba g5abaaabbababbbb
theorem g5abaaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbababb := cutX (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaba := cutX (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
#print axioms g5abaaabbaba
end SqPack.T5.Cell19.Cut5N14B0
