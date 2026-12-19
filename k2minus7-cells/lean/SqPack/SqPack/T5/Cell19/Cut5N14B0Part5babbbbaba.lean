import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1154
import SqPack.T5.Cell19.CutGm1155
import SqPack.T5.Cell19.CutGm1156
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
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGm.Sb4de176c47310700.fees.valid (7/8192) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb4de176c47310700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4de176c47310700.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGm.Sb4de176c47310700.fees.pass 5 14 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5babbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaab : SqPack.T5.Cell19.CutGm.S6db61001e5fc1fd5.fees.valid (7/8192) (1/1024) r5babbbbabaab = true := by rw [panel_eq (a := r5babbbbabaab) (b := SqPack.T5.Cell19.CutGm.S6db61001e5fc1fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6db61001e5fc1fd5.valid
theorem cents5babbbbabaab : SqPack.T5.Cell19.CutGm.S6db61001e5fc1fd5.fees.pass 5 14 (select hg5babbbbabaab hw) (select vg5babbbbabaab vw) = true := by decide +kernel
theorem g5babbbbabaab : At table 5 14 (7/8192) (1/1024) r5babbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaab hg5babbbbabaab vg5babbbbabaab cents5babbbbabaab
theorem g5babbbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGm.S102371debd12752c.fees.valid (7/8192) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGm.S102371debd12752c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S102371debd12752c.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGm.S102371debd12752c.fees.pass 5 14 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 5 14 (7/8192) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with xr := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def hg5babbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5babbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababba : SqPack.T5.Cell19.CutGm.S8dfe26f6ff2dd8fc.fees.valid (7/8192) (1/1024) r5babbbbababba = true := by rw [panel_eq (a := r5babbbbababba) (b := SqPack.T5.Cell19.CutGm.S8dfe26f6ff2dd8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dfe26f6ff2dd8fc.valid
theorem cents5babbbbababba : SqPack.T5.Cell19.CutGm.S8dfe26f6ff2dd8fc.fees.pass 5 14 (select hg5babbbbababba hw) (select vg5babbbbababba vw) = true := by decide +kernel
theorem g5babbbbababba : At table 5 14 (7/8192) (1/1024) r5babbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababba hg5babbbbababba vg5babbbbababba cents5babbbbababba
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with xl := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbba : Panel := {r5babbbbababbb with yr := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbba : SqPack.T5.Cell19.CutGm.S2b28bd5f9e30c72e.fees.valid (7/8192) (1/1024) r5babbbbababbba = true := by rw [panel_eq (a := r5babbbbababbba) (b := SqPack.T5.Cell19.CutGm.S2b28bd5f9e30c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b28bd5f9e30c72e.valid
theorem cents5babbbbababbba : SqPack.T5.Cell19.CutGm.S2b28bd5f9e30c72e.fees.pass 5 14 (select hg5babbbbababbba hw) (select vg5babbbbababbba vw) = true := by decide +kernel
theorem g5babbbbababbba : At table 5 14 (7/8192) (1/1024) r5babbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbba hg5babbbbababbba vg5babbbbababbba cents5babbbbababbba
noncomputable def r5babbbbababbbb : Panel := {r5babbbbababbb with yl := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbbb : SqPack.T5.Cell19.CutGm.S14fafb5585a39434.fees.valid (7/8192) (1/1024) r5babbbbababbbb = true := by rw [panel_eq (a := r5babbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S14fafb5585a39434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14fafb5585a39434.valid
theorem cents5babbbbababbbb : SqPack.T5.Cell19.CutGm.S14fafb5585a39434.fees.pass 5 14 (select hg5babbbbababbbb hw) (select vg5babbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbababbbb : At table 5 14 (7/8192) (1/1024) r5babbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbbb hg5babbbbababbbb vg5babbbbababbbb cents5babbbbababbbb
theorem g5babbbbababbb : At table 5 14 (7/8192) (1/1024) r5babbbbababbb := cutY (region := r5babbbbababbb) g5babbbbababbba g5babbbbababbbb
theorem g5babbbbababb : At table 5 14 (7/8192) (1/1024) r5babbbbababb := cutX (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 5 14 (7/8192) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
#print axioms g5babbbbaba
end SqPack.T5.Cell19.Cut5N14B0
