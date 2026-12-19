import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm944
import SqPack.T5.Cell19.CutGm945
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
noncomputable def r5abbbbbaaaabbb : Panel := {r5abbbbbaaaabb with xl := r5abbbbbaaaabb.xl.mid r5abbbbbaaaabb.xr}
noncomputable def r5abbbbbaaaabbba : Panel := {r5abbbbbaaaabbb with yr := r5abbbbbaaaabbb.yl.mid r5abbbbbaaaabbb.yr}
noncomputable def hg5abbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbba : SqPack.T5.Cell19.CutGm.Sbc313fdd0c2582c1.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbba = true := by rw [panel_eq (a := r5abbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sbc313fdd0c2582c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc313fdd0c2582c1.valid
theorem cents5abbbbbaaaabbba : SqPack.T5.Cell19.CutGm.Sbc313fdd0c2582c1.fees.pass 5 14 (select hg5abbbbbaaaabbba hw) (select vg5abbbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbba hg5abbbbbaaaabbba vg5abbbbbaaaabbba cents5abbbbbaaaabbba
noncomputable def r5abbbbbaaaabbbb : Panel := {r5abbbbbaaaabbb with yl := r5abbbbbaaaabbb.yl.mid r5abbbbbaaaabbb.yr}
noncomputable def r5abbbbbaaaabbbba : Panel := {r5abbbbbaaaabbbb with xr := r5abbbbbaaaabbbb.xl.mid r5abbbbbaaaabbbb.xr}
noncomputable def r5abbbbbaaaabbbbaa : Panel := {r5abbbbbaaaabbbba with yr := r5abbbbbaaaabbbba.yl.mid r5abbbbbaaaabbbba.yr}
noncomputable def hg5abbbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0d7bbce1b44612b7.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0d7bbce1b44612b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d7bbce1b44612b7.valid
theorem cents5abbbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0d7bbce1b44612b7.fees.pass 5 14 (select hg5abbbbbaaaabbbbaa hw) (select vg5abbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbaa hg5abbbbbaaaabbbbaa vg5abbbbbaaaabbbbaa cents5abbbbbaaaabbbbaa
noncomputable def r5abbbbbaaaabbbbab : Panel := {r5abbbbbaaaabbbba with yl := r5abbbbbaaaabbbba.yl.mid r5abbbbbaaaabbbba.yr}
noncomputable def r5abbbbbaaaabbbbaba : Panel := {r5abbbbbaaaabbbbab with xr := r5abbbbbaaaabbbbab.xl.mid r5abbbbbaaaabbbbab.xr}
noncomputable def r5abbbbbaaaabbbbabaa : Panel := {r5abbbbbaaaabbbbaba with yr := r5abbbbbaaaabbbbaba.yl.mid r5abbbbbaaaabbbbaba.yr}
noncomputable def hg5abbbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sff4c31434377be0b.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sff4c31434377be0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff4c31434377be0b.valid
theorem cents5abbbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sff4c31434377be0b.fees.pass 5 14 (select hg5abbbbbaaaabbbbabaa hw) (select vg5abbbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabaa hg5abbbbbaaaabbbbabaa vg5abbbbbaaaabbbbabaa cents5abbbbbaaaabbbbabaa
noncomputable def r5abbbbbaaaabbbbabab : Panel := {r5abbbbbaaaabbbbaba with yl := r5abbbbbaaaabbbbaba.yl.mid r5abbbbbaaaabbbbaba.yr}
noncomputable def r5abbbbbaaaabbbbababa : Panel := {r5abbbbbaaaabbbbabab with xr := r5abbbbbaaaabbbbabab.xl.mid r5abbbbbaaaabbbbabab.xr}
noncomputable def r5abbbbbaaaabbbbababaa : Panel := {r5abbbbbaaaabbbbababa with yr := r5abbbbbaaaabbbbababa.yl.mid r5abbbbbaaaabbbbababa.yr}
noncomputable def r5abbbbbaaaabbbbababaaa : Panel := {r5abbbbbaaaabbbbababaa with xr := r5abbbbbaaaabbbbababaa.xl.mid r5abbbbbaaaabbbbababaa.xr}
noncomputable def r5abbbbbaaaabbbbababaaaa : Panel := {r5abbbbbaaaabbbbababaaa with yr := r5abbbbbaaaabbbbababaaa.yl.mid r5abbbbbaaaabbbbababaaa.yr}
noncomputable def hg5abbbbbaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Scaa74e5009b8eac9.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Scaa74e5009b8eac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa74e5009b8eac9.valid
theorem cents5abbbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Scaa74e5009b8eac9.fees.pass 5 14 (select hg5abbbbbaaaabbbbababaaaa hw) (select vg5abbbbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababaaaa hg5abbbbbaaaabbbbababaaaa vg5abbbbbaaaabbbbababaaaa cents5abbbbbaaaabbbbababaaaa
noncomputable def r5abbbbbaaaabbbbababaaab : Panel := {r5abbbbbaaaabbbbababaaa with yl := r5abbbbbaaaabbbbababaaa.yl.mid r5abbbbbaaaabbbbababaaa.yr}
noncomputable def hg5abbbbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3b77949c1324c556.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S3b77949c1324c556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b77949c1324c556.valid
theorem cents5abbbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3b77949c1324c556.fees.pass 5 14 (select hg5abbbbbaaaabbbbababaaab hw) (select vg5abbbbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababaaab hg5abbbbbaaaabbbbababaaab vg5abbbbbaaaabbbbababaaab cents5abbbbbaaaabbbbababaaab
theorem g5abbbbbaaaabbbbababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaaa := cutY (region := r5abbbbbaaaabbbbababaaa) g5abbbbbaaaabbbbababaaaa g5abbbbbaaaabbbbababaaab
noncomputable def r5abbbbbaaaabbbbababaab : Panel := {r5abbbbbaaaabbbbababaa with xl := r5abbbbbaaaabbbbababaa.xl.mid r5abbbbbaaaabbbbababaa.xr}
noncomputable def r5abbbbbaaaabbbbababaaba : Panel := {r5abbbbbaaaabbbbababaab with yr := r5abbbbbaaaabbbbababaab.yl.mid r5abbbbbaaaabbbbababaab.yr}
noncomputable def hg5abbbbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S6be762802547e5c2.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S6be762802547e5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6be762802547e5c2.valid
theorem cents5abbbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S6be762802547e5c2.fees.pass 5 14 (select hg5abbbbbaaaabbbbababaaba hw) (select vg5abbbbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababaaba hg5abbbbbaaaabbbbababaaba vg5abbbbbaaaabbbbababaaba cents5abbbbbaaaabbbbababaaba
noncomputable def r5abbbbbaaaabbbbababaabb : Panel := {r5abbbbbaaaabbbbababaab with yl := r5abbbbbaaaabbbbababaab.yl.mid r5abbbbbaaaabbbbababaab.yr}
noncomputable def hg5abbbbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sa59de22e0f321cae.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sa59de22e0f321cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa59de22e0f321cae.valid
theorem cents5abbbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sa59de22e0f321cae.fees.pass 5 14 (select hg5abbbbbaaaabbbbababaabb hw) (select vg5abbbbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababaabb hg5abbbbbaaaabbbbababaabb vg5abbbbbaaaabbbbababaabb cents5abbbbbaaaabbbbababaabb
theorem g5abbbbbaaaabbbbababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaab := cutY (region := r5abbbbbaaaabbbbababaab) g5abbbbbaaaabbbbababaaba g5abbbbbaaaabbbbababaabb
theorem g5abbbbbaaaabbbbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababaa := cutX (region := r5abbbbbaaaabbbbababaa) g5abbbbbaaaabbbbababaaa g5abbbbbaaaabbbbababaab
noncomputable def r5abbbbbaaaabbbbababab : Panel := {r5abbbbbaaaabbbbababa with yl := r5abbbbbaaaabbbbababa.yl.mid r5abbbbbaaaabbbbababa.yr}
noncomputable def hg5abbbbbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S28c20fed2be4eec8.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S28c20fed2be4eec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c20fed2be4eec8.valid
theorem cents5abbbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S28c20fed2be4eec8.fees.pass 5 14 (select hg5abbbbbaaaabbbbababab hw) (select vg5abbbbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababab hg5abbbbbaaaabbbbababab vg5abbbbbaaaabbbbababab cents5abbbbbaaaabbbbababab
theorem g5abbbbbaaaabbbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababa := cutY (region := r5abbbbbaaaabbbbababa) g5abbbbbaaaabbbbababaa g5abbbbbaaaabbbbababab
noncomputable def r5abbbbbaaaabbbbababb : Panel := {r5abbbbbaaaabbbbabab with xl := r5abbbbbaaaabbbbabab.xl.mid r5abbbbbaaaabbbbabab.xr}
noncomputable def r5abbbbbaaaabbbbababba : Panel := {r5abbbbbaaaabbbbababb with yr := r5abbbbbaaaabbbbababb.yl.mid r5abbbbbaaaabbbbababb.yr}
noncomputable def r5abbbbbaaaabbbbababbaa : Panel := {r5abbbbbaaaabbbbababba with xr := r5abbbbbaaaabbbbababba.xl.mid r5abbbbbaaaabbbbababba.xr}
noncomputable def r5abbbbbaaaabbbbababbaaa : Panel := {r5abbbbbaaaabbbbababbaa with yr := r5abbbbbaaaabbbbababbaa.yl.mid r5abbbbbaaaabbbbababbaa.yr}
noncomputable def hg5abbbbbaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scbd932372ebc63d9.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Scbd932372ebc63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbd932372ebc63d9.valid
theorem cents5abbbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Scbd932372ebc63d9.fees.pass 5 14 (select hg5abbbbbaaaabbbbababbaaa hw) (select vg5abbbbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababbaaa hg5abbbbbaaaabbbbababbaaa vg5abbbbbaaaabbbbababbaaa cents5abbbbbaaaabbbbababbaaa
noncomputable def r5abbbbbaaaabbbbababbaab : Panel := {r5abbbbbaaaabbbbababbaa with yl := r5abbbbbaaaabbbbababbaa.yl.mid r5abbbbbaaaabbbbababbaa.yr}
noncomputable def hg5abbbbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sd887ace98cfe4c85.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sd887ace98cfe4c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd887ace98cfe4c85.valid
theorem cents5abbbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sd887ace98cfe4c85.fees.pass 5 14 (select hg5abbbbbaaaabbbbababbaab hw) (select vg5abbbbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababbaab hg5abbbbbaaaabbbbababbaab vg5abbbbbaaaabbbbababbaab cents5abbbbbaaaabbbbababbaab
theorem g5abbbbbaaaabbbbababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababbaa := cutY (region := r5abbbbbaaaabbbbababbaa) g5abbbbbaaaabbbbababbaaa g5abbbbbaaaabbbbababbaab
noncomputable def r5abbbbbaaaabbbbababbab : Panel := {r5abbbbbaaaabbbbababba with xl := r5abbbbbaaaabbbbababba.xl.mid r5abbbbbaaaabbbbababba.xr}
noncomputable def hg5abbbbbaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S864bafdeddb9371f.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababbab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S864bafdeddb9371f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S864bafdeddb9371f.valid
theorem cents5abbbbbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S864bafdeddb9371f.fees.pass 5 14 (select hg5abbbbbaaaabbbbababbab hw) (select vg5abbbbbaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababbab hg5abbbbbaaaabbbbababbab vg5abbbbbaaaabbbbababbab cents5abbbbbaaaabbbbababbab
theorem g5abbbbbaaaabbbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababba := cutX (region := r5abbbbbaaaabbbbababba) g5abbbbbaaaabbbbababbaa g5abbbbbaaaabbbbababbab
noncomputable def r5abbbbbaaaabbbbababbb : Panel := {r5abbbbbaaaabbbbababb with yl := r5abbbbbaaaabbbbababb.yl.mid r5abbbbbaaaabbbbababb.yr}
noncomputable def hg5abbbbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S70ce1eb26f5ab876.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbababbb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S70ce1eb26f5ab876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70ce1eb26f5ab876.valid
theorem cents5abbbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S70ce1eb26f5ab876.fees.pass 5 14 (select hg5abbbbbaaaabbbbababbb hw) (select vg5abbbbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbababbb hg5abbbbbaaaabbbbababbb vg5abbbbbaaaabbbbababbb cents5abbbbbaaaabbbbababbb
theorem g5abbbbbaaaabbbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbababb := cutY (region := r5abbbbbaaaabbbbababb) g5abbbbbaaaabbbbababba g5abbbbbaaaabbbbababbb
theorem g5abbbbbaaaabbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabab := cutX (region := r5abbbbbaaaabbbbabab) g5abbbbbaaaabbbbababa g5abbbbbaaaabbbbababb
theorem g5abbbbbaaaabbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbaba := cutY (region := r5abbbbbaaaabbbbaba) g5abbbbbaaaabbbbabaa g5abbbbbaaaabbbbabab
noncomputable def r5abbbbbaaaabbbbabb : Panel := {r5abbbbbaaaabbbbab with xl := r5abbbbbaaaabbbbab.xl.mid r5abbbbbaaaabbbbab.xr}
noncomputable def r5abbbbbaaaabbbbabba : Panel := {r5abbbbbaaaabbbbabb with yr := r5abbbbbaaaabbbbabb.yl.mid r5abbbbbaaaabbbbabb.yr}
noncomputable def hg5abbbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S993b8664db7d51a3.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S993b8664db7d51a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S993b8664db7d51a3.valid
theorem cents5abbbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S993b8664db7d51a3.fees.pass 5 14 (select hg5abbbbbaaaabbbbabba hw) (select vg5abbbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabba hg5abbbbbaaaabbbbabba vg5abbbbbaaaabbbbabba cents5abbbbbaaaabbbbabba
noncomputable def r5abbbbbaaaabbbbabbb : Panel := {r5abbbbbaaaabbbbabb with yl := r5abbbbbaaaabbbbabb.yl.mid r5abbbbbaaaabbbbabb.yr}
noncomputable def r5abbbbbaaaabbbbabbba : Panel := {r5abbbbbaaaabbbbabbb with xr := r5abbbbbaaaabbbbabbb.xl.mid r5abbbbbaaaabbbbabbb.xr}
noncomputable def r5abbbbbaaaabbbbabbbaa : Panel := {r5abbbbbaaaabbbbabbba with yr := r5abbbbbaaaabbbbabbba.yl.mid r5abbbbbaaaabbbbabbba.yr}
noncomputable def hg5abbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfbe7d9c168a43022.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfbe7d9c168a43022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbe7d9c168a43022.valid
theorem cents5abbbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfbe7d9c168a43022.fees.pass 5 14 (select hg5abbbbbaaaabbbbabbbaa hw) (select vg5abbbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabbbaa hg5abbbbbaaaabbbbabbbaa vg5abbbbbaaaabbbbabbbaa cents5abbbbbaaaabbbbabbbaa
noncomputable def r5abbbbbaaaabbbbabbbab : Panel := {r5abbbbbaaaabbbbabbba with yl := r5abbbbbaaaabbbbabbba.yl.mid r5abbbbbaaaabbbbabbba.yr}
noncomputable def hg5abbbbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S61212b60d2677c82.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S61212b60d2677c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61212b60d2677c82.valid
theorem cents5abbbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S61212b60d2677c82.fees.pass 5 14 (select hg5abbbbbaaaabbbbabbbab hw) (select vg5abbbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabbbab hg5abbbbbaaaabbbbabbbab vg5abbbbbaaaabbbbabbbab cents5abbbbbaaaabbbbabbbab
theorem g5abbbbbaaaabbbbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbba := cutY (region := r5abbbbbaaaabbbbabbba) g5abbbbbaaaabbbbabbbaa g5abbbbbaaaabbbbabbbab
noncomputable def r5abbbbbaaaabbbbabbbb : Panel := {r5abbbbbaaaabbbbabbb with xl := r5abbbbbaaaabbbbabbb.xl.mid r5abbbbbaaaabbbbabbb.xr}
noncomputable def r5abbbbbaaaabbbbabbbba : Panel := {r5abbbbbaaaabbbbabbbb with yr := r5abbbbbaaaabbbbabbbb.yl.mid r5abbbbbaaaabbbbabbbb.yr}
noncomputable def hg5abbbbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S99ca2e8038d20a33.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S99ca2e8038d20a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ca2e8038d20a33.valid
theorem cents5abbbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S99ca2e8038d20a33.fees.pass 5 14 (select hg5abbbbbaaaabbbbabbbba hw) (select vg5abbbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabbbba hg5abbbbbaaaabbbbabbbba vg5abbbbbaaaabbbbabbbba cents5abbbbbaaaabbbbabbbba
noncomputable def r5abbbbbaaaabbbbabbbbb : Panel := {r5abbbbbaaaabbbbabbbb with yl := r5abbbbbaaaabbbbabbbb.yl.mid r5abbbbbaaaabbbbabbbb.yr}
noncomputable def hg5abbbbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6369c950fce2883c.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6369c950fce2883c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6369c950fce2883c.valid
theorem cents5abbbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6369c950fce2883c.fees.pass 5 14 (select hg5abbbbbaaaabbbbabbbbb hw) (select vg5abbbbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbabbbbb hg5abbbbbaaaabbbbabbbbb vg5abbbbbaaaabbbbabbbbb cents5abbbbbaaaabbbbabbbbb
theorem g5abbbbbaaaabbbbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbbb := cutY (region := r5abbbbbaaaabbbbabbbb) g5abbbbbaaaabbbbabbbba g5abbbbbaaaabbbbabbbbb
theorem g5abbbbbaaaabbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabbb := cutX (region := r5abbbbbaaaabbbbabbb) g5abbbbbaaaabbbbabbba g5abbbbbaaaabbbbabbbb
theorem g5abbbbbaaaabbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbabb := cutY (region := r5abbbbbaaaabbbbabb) g5abbbbbaaaabbbbabba g5abbbbbaaaabbbbabbb
theorem g5abbbbbaaaabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbab := cutX (region := r5abbbbbaaaabbbbab) g5abbbbbaaaabbbbaba g5abbbbbaaaabbbbabb
theorem g5abbbbbaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbba := cutY (region := r5abbbbbaaaabbbba) g5abbbbbaaaabbbbaa g5abbbbbaaaabbbbab
noncomputable def r5abbbbbaaaabbbbb : Panel := {r5abbbbbaaaabbbb with xl := r5abbbbbaaaabbbb.xl.mid r5abbbbbaaaabbbb.xr}
noncomputable def r5abbbbbaaaabbbbba : Panel := {r5abbbbbaaaabbbbb with yr := r5abbbbbaaaabbbbb.yl.mid r5abbbbbaaaabbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sb64c70e2d3cb6cc4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sb64c70e2d3cb6cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64c70e2d3cb6cc4.valid
theorem cents5abbbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.Sb64c70e2d3cb6cc4.fees.pass 5 14 (select hg5abbbbbaaaabbbbba hw) (select vg5abbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbba hg5abbbbbaaaabbbbba vg5abbbbbaaaabbbbba cents5abbbbbaaaabbbbba
noncomputable def r5abbbbbaaaabbbbbb : Panel := {r5abbbbbaaaabbbbb with yl := r5abbbbbaaaabbbbb.yl.mid r5abbbbbaaaabbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbba : Panel := {r5abbbbbaaaabbbbbb with xr := r5abbbbbaaaabbbbbb.xl.mid r5abbbbbaaaabbbbbb.xr}
noncomputable def r5abbbbbaaaabbbbbbaa : Panel := {r5abbbbbaaaabbbbbba with yr := r5abbbbbaaaabbbbbba.yl.mid r5abbbbbaaaabbbbbba.yr}
noncomputable def hg5abbbbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc325e69043edf0ba.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc325e69043edf0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc325e69043edf0ba.valid
theorem cents5abbbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sc325e69043edf0ba.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbaa hw) (select vg5abbbbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbaa hg5abbbbbaaaabbbbbbaa vg5abbbbbaaaabbbbbbaa cents5abbbbbaaaabbbbbbaa
noncomputable def r5abbbbbaaaabbbbbbab : Panel := {r5abbbbbaaaabbbbbba with yl := r5abbbbbaaaabbbbbba.yl.mid r5abbbbbaaaabbbbbba.yr}
noncomputable def r5abbbbbaaaabbbbbbaba : Panel := {r5abbbbbaaaabbbbbbab with xr := r5abbbbbaaaabbbbbbab.xl.mid r5abbbbbaaaabbbbbbab.xr}
noncomputable def r5abbbbbaaaabbbbbbabaa : Panel := {r5abbbbbaaaabbbbbbaba with yr := r5abbbbbaaaabbbbbbaba.yl.mid r5abbbbbaaaabbbbbbaba.yr}
noncomputable def hg5abbbbbaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S78a16a7bc9479f66.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S78a16a7bc9479f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78a16a7bc9479f66.valid
theorem cents5abbbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S78a16a7bc9479f66.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabaa hw) (select vg5abbbbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabaa hg5abbbbbaaaabbbbbbabaa vg5abbbbbaaaabbbbbbabaa cents5abbbbbaaaabbbbbbabaa
noncomputable def r5abbbbbaaaabbbbbbabab : Panel := {r5abbbbbaaaabbbbbbaba with yl := r5abbbbbaaaabbbbbbaba.yl.mid r5abbbbbaaaabbbbbbaba.yr}
noncomputable def r5abbbbbaaaabbbbbbababa : Panel := {r5abbbbbaaaabbbbbbabab with xr := r5abbbbbaaaabbbbbbabab.xl.mid r5abbbbbaaaabbbbbbabab.xr}
noncomputable def r5abbbbbaaaabbbbbbababaa : Panel := {r5abbbbbaaaabbbbbbababa with yr := r5abbbbbaaaabbbbbbababa.yl.mid r5abbbbbaaaabbbbbbababa.yr}
noncomputable def hg5abbbbbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S62184c74dca0883b.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S62184c74dca0883b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62184c74dca0883b.valid
theorem cents5abbbbbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S62184c74dca0883b.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbababaa hw) (select vg5abbbbbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbababaa hg5abbbbbaaaabbbbbbababaa vg5abbbbbaaaabbbbbbababaa cents5abbbbbaaaabbbbbbababaa
noncomputable def r5abbbbbaaaabbbbbbababab : Panel := {r5abbbbbaaaabbbbbbababa with yl := r5abbbbbaaaabbbbbbababa.yl.mid r5abbbbbaaaabbbbbbababa.yr}
noncomputable def hg5abbbbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S124311944622deca.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S124311944622deca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S124311944622deca.valid
theorem cents5abbbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S124311944622deca.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbababab hw) (select vg5abbbbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbababab hg5abbbbbaaaabbbbbbababab vg5abbbbbaaaabbbbbbababab cents5abbbbbaaaabbbbbbababab
theorem g5abbbbbaaaabbbbbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababa := cutY (region := r5abbbbbaaaabbbbbbababa) g5abbbbbaaaabbbbbbababaa g5abbbbbaaaabbbbbbababab
noncomputable def r5abbbbbaaaabbbbbbababb : Panel := {r5abbbbbaaaabbbbbbabab with xl := r5abbbbbaaaabbbbbbabab.xl.mid r5abbbbbaaaabbbbbbabab.xr}
noncomputable def r5abbbbbaaaabbbbbbababba : Panel := {r5abbbbbaaaabbbbbbababb with yr := r5abbbbbaaaabbbbbbababb.yl.mid r5abbbbbaaaabbbbbbababb.yr}
noncomputable def hg5abbbbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Se9591e7516719377.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Se9591e7516719377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9591e7516719377.valid
theorem cents5abbbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Se9591e7516719377.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbababba hw) (select vg5abbbbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbababba hg5abbbbbaaaabbbbbbababba vg5abbbbbaaaabbbbbbababba cents5abbbbbaaaabbbbbbababba
noncomputable def r5abbbbbaaaabbbbbbababbb : Panel := {r5abbbbbaaaabbbbbbababb with yl := r5abbbbbaaaabbbbbbababb.yl.mid r5abbbbbaaaabbbbbbababb.yr}
noncomputable def hg5abbbbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S0380fd72f355b768.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S0380fd72f355b768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0380fd72f355b768.valid
theorem cents5abbbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S0380fd72f355b768.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbababbb hw) (select vg5abbbbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbababbb hg5abbbbbaaaabbbbbbababbb vg5abbbbbaaaabbbbbbababbb cents5abbbbbaaaabbbbbbababbb
theorem g5abbbbbaaaabbbbbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbababb := cutY (region := r5abbbbbaaaabbbbbbababb) g5abbbbbaaaabbbbbbababba g5abbbbbaaaabbbbbbababbb
theorem g5abbbbbaaaabbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabab := cutX (region := r5abbbbbaaaabbbbbbabab) g5abbbbbaaaabbbbbbababa g5abbbbbaaaabbbbbbababb
theorem g5abbbbbaaaabbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbaba := cutY (region := r5abbbbbaaaabbbbbbaba) g5abbbbbaaaabbbbbbabaa g5abbbbbaaaabbbbbbabab
noncomputable def r5abbbbbaaaabbbbbbabb : Panel := {r5abbbbbaaaabbbbbbab with xl := r5abbbbbaaaabbbbbbab.xl.mid r5abbbbbaaaabbbbbbab.xr}
noncomputable def r5abbbbbaaaabbbbbbabba : Panel := {r5abbbbbaaaabbbbbbabb with yr := r5abbbbbaaaabbbbbbabb.yl.mid r5abbbbbaaaabbbbbbabb.yr}
noncomputable def hg5abbbbbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3253a0a312653129.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S3253a0a312653129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3253a0a312653129.valid
theorem cents5abbbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3253a0a312653129.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabba hw) (select vg5abbbbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabba hg5abbbbbaaaabbbbbbabba vg5abbbbbaaaabbbbbbabba cents5abbbbbaaaabbbbbbabba
noncomputable def r5abbbbbaaaabbbbbbabbb : Panel := {r5abbbbbaaaabbbbbbabb with yl := r5abbbbbaaaabbbbbbabb.yl.mid r5abbbbbaaaabbbbbbabb.yr}
noncomputable def r5abbbbbaaaabbbbbbabbba : Panel := {r5abbbbbaaaabbbbbbabbb with xr := r5abbbbbaaaabbbbbbabbb.xl.mid r5abbbbbaaaabbbbbbabbb.xr}
noncomputable def r5abbbbbaaaabbbbbbabbbaa : Panel := {r5abbbbbaaaabbbbbbabbba with yr := r5abbbbbaaaabbbbbbabbba.yl.mid r5abbbbbaaaabbbbbbabbba.yr}
noncomputable def hg5abbbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S20ba13a0cff98880.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S20ba13a0cff98880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ba13a0cff98880.valid
theorem cents5abbbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S20ba13a0cff98880.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabbbaa hw) (select vg5abbbbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabbbaa hg5abbbbbaaaabbbbbbabbbaa vg5abbbbbaaaabbbbbbabbbaa cents5abbbbbaaaabbbbbbabbbaa
noncomputable def r5abbbbbaaaabbbbbbabbbab : Panel := {r5abbbbbaaaabbbbbbabbba with yl := r5abbbbbaaaabbbbbbabbba.yl.mid r5abbbbbaaaabbbbbbabbba.yr}
noncomputable def hg5abbbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sac9f26cfc576f8dc.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sac9f26cfc576f8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac9f26cfc576f8dc.valid
theorem cents5abbbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sac9f26cfc576f8dc.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabbbab hw) (select vg5abbbbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabbbab hg5abbbbbaaaabbbbbbabbbab vg5abbbbbaaaabbbbbbabbbab cents5abbbbbaaaabbbbbbabbbab
theorem g5abbbbbaaaabbbbbbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbba := cutY (region := r5abbbbbaaaabbbbbbabbba) g5abbbbbaaaabbbbbbabbbaa g5abbbbbaaaabbbbbbabbbab
noncomputable def r5abbbbbaaaabbbbbbabbbb : Panel := {r5abbbbbaaaabbbbbbabbb with xl := r5abbbbbaaaabbbbbbabbb.xl.mid r5abbbbbaaaabbbbbbabbb.xr}
noncomputable def r5abbbbbaaaabbbbbbabbbba : Panel := {r5abbbbbaaaabbbbbbabbbb with yr := r5abbbbbaaaabbbbbbabbbb.yl.mid r5abbbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S8fe92cc68842cb31.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S8fe92cc68842cb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe92cc68842cb31.valid
theorem cents5abbbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S8fe92cc68842cb31.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabbbba hw) (select vg5abbbbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabbbba hg5abbbbbaaaabbbbbbabbbba vg5abbbbbaaaabbbbbbabbbba cents5abbbbbaaaabbbbbbabbbba
noncomputable def r5abbbbbaaaabbbbbbabbbbb : Panel := {r5abbbbbaaaabbbbbbabbbb with yl := r5abbbbbaaaabbbbbbabbbb.yl.mid r5abbbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sce41290a4b563c88.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sce41290a4b563c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce41290a4b563c88.valid
theorem cents5abbbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sce41290a4b563c88.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbabbbbb hw) (select vg5abbbbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbabbbbb hg5abbbbbaaaabbbbbbabbbbb vg5abbbbbaaaabbbbbbabbbbb cents5abbbbbaaaabbbbbbabbbbb
theorem g5abbbbbaaaabbbbbbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbbb := cutY (region := r5abbbbbaaaabbbbbbabbbb) g5abbbbbaaaabbbbbbabbbba g5abbbbbaaaabbbbbbabbbbb
theorem g5abbbbbaaaabbbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabbb := cutX (region := r5abbbbbaaaabbbbbbabbb) g5abbbbbaaaabbbbbbabbba g5abbbbbaaaabbbbbbabbbb
theorem g5abbbbbaaaabbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbabb := cutY (region := r5abbbbbaaaabbbbbbabb) g5abbbbbaaaabbbbbbabba g5abbbbbaaaabbbbbbabbb
theorem g5abbbbbaaaabbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbab := cutX (region := r5abbbbbaaaabbbbbbab) g5abbbbbaaaabbbbbbaba g5abbbbbaaaabbbbbbabb
theorem g5abbbbbaaaabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbba := cutY (region := r5abbbbbaaaabbbbbba) g5abbbbbaaaabbbbbbaa g5abbbbbaaaabbbbbbab
noncomputable def r5abbbbbaaaabbbbbbb : Panel := {r5abbbbbaaaabbbbbb with xl := r5abbbbbaaaabbbbbb.xl.mid r5abbbbbaaaabbbbbb.xr}
noncomputable def r5abbbbbaaaabbbbbbba : Panel := {r5abbbbbaaaabbbbbbb with yr := r5abbbbbaaaabbbbbbb.yl.mid r5abbbbbaaaabbbbbbb.yr}
noncomputable def hg5abbbbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S93e0cb3b591cf7a3.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S93e0cb3b591cf7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93e0cb3b591cf7a3.valid
theorem cents5abbbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S93e0cb3b591cf7a3.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbba hw) (select vg5abbbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbba hg5abbbbbaaaabbbbbbba vg5abbbbbaaaabbbbbbba cents5abbbbbaaaabbbbbbba
noncomputable def r5abbbbbaaaabbbbbbbb : Panel := {r5abbbbbaaaabbbbbbb with yl := r5abbbbbaaaabbbbbbb.yl.mid r5abbbbbaaaabbbbbbb.yr}
noncomputable def r5abbbbbaaaabbbbbbbba : Panel := {r5abbbbbaaaabbbbbbbb with xr := r5abbbbbaaaabbbbbbbb.xl.mid r5abbbbbaaaabbbbbbbb.xr}
noncomputable def r5abbbbbaaaabbbbbbbbaa : Panel := {r5abbbbbaaaabbbbbbbba with yr := r5abbbbbaaaabbbbbbbba.yl.mid r5abbbbbaaaabbbbbbbba.yr}
noncomputable def hg5abbbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S4b310f21df9a518f.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4b310f21df9a518f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b310f21df9a518f.valid
theorem cents5abbbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S4b310f21df9a518f.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbaa hw) (select vg5abbbbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbaa hg5abbbbbaaaabbbbbbbbaa vg5abbbbbaaaabbbbbbbbaa cents5abbbbbaaaabbbbbbbbaa
noncomputable def r5abbbbbaaaabbbbbbbbab : Panel := {r5abbbbbaaaabbbbbbbba with yl := r5abbbbbaaaabbbbbbbba.yl.mid r5abbbbbaaaabbbbbbbba.yr}
noncomputable def r5abbbbbaaaabbbbbbbbaba : Panel := {r5abbbbbaaaabbbbbbbbab with xr := r5abbbbbaaaabbbbbbbbab.xl.mid r5abbbbbaaaabbbbbbbbab.xr}
noncomputable def r5abbbbbaaaabbbbbbbbabaa : Panel := {r5abbbbbaaaabbbbbbbbaba with yr := r5abbbbbaaaabbbbbbbbaba.yl.mid r5abbbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S1f04c7cf7e906a14.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1f04c7cf7e906a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f04c7cf7e906a14.valid
theorem cents5abbbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S1f04c7cf7e906a14.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbabaa hw) (select vg5abbbbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbabaa hg5abbbbbaaaabbbbbbbbabaa vg5abbbbbaaaabbbbbbbbabaa cents5abbbbbaaaabbbbbbbbabaa
noncomputable def r5abbbbbaaaabbbbbbbbabab : Panel := {r5abbbbbaaaabbbbbbbbaba with yl := r5abbbbbaaaabbbbbbbbaba.yl.mid r5abbbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scba2badd3959a649.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Scba2badd3959a649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba2badd3959a649.valid
theorem cents5abbbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scba2badd3959a649.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbabab hw) (select vg5abbbbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbabab hg5abbbbbaaaabbbbbbbbabab vg5abbbbbaaaabbbbbbbbabab cents5abbbbbaaaabbbbbbbbabab
theorem g5abbbbbaaaabbbbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbaba := cutY (region := r5abbbbbaaaabbbbbbbbaba) g5abbbbbaaaabbbbbbbbabaa g5abbbbbaaaabbbbbbbbabab
noncomputable def r5abbbbbaaaabbbbbbbbabb : Panel := {r5abbbbbaaaabbbbbbbbab with xl := r5abbbbbaaaabbbbbbbbab.xl.mid r5abbbbbaaaabbbbbbbbab.xr}
noncomputable def hg5abbbbbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S8dcc7badb0489f92.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8dcc7badb0489f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dcc7badb0489f92.valid
theorem cents5abbbbbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S8dcc7badb0489f92.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbabb hw) (select vg5abbbbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbabb hg5abbbbbaaaabbbbbbbbabb vg5abbbbbaaaabbbbbbbbabb cents5abbbbbaaaabbbbbbbbabb
theorem g5abbbbbaaaabbbbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbab := cutX (region := r5abbbbbaaaabbbbbbbbab) g5abbbbbaaaabbbbbbbbaba g5abbbbbaaaabbbbbbbbabb
theorem g5abbbbbaaaabbbbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbba := cutY (region := r5abbbbbaaaabbbbbbbba) g5abbbbbaaaabbbbbbbbaa g5abbbbbaaaabbbbbbbbab
noncomputable def r5abbbbbaaaabbbbbbbbb : Panel := {r5abbbbbaaaabbbbbbbb with xl := r5abbbbbaaaabbbbbbbb.xl.mid r5abbbbbaaaabbbbbbbb.xr}
noncomputable def hg5abbbbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S4d46523c16f2caa4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbbbbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S4d46523c16f2caa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d46523c16f2caa4.valid
theorem cents5abbbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S4d46523c16f2caa4.fees.pass 5 14 (select hg5abbbbbaaaabbbbbbbbb hw) (select vg5abbbbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbbbbbbbb hg5abbbbbaaaabbbbbbbbb vg5abbbbbaaaabbbbbbbbb cents5abbbbbaaaabbbbbbbbb
theorem g5abbbbbaaaabbbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbbb := cutX (region := r5abbbbbaaaabbbbbbbb) g5abbbbbaaaabbbbbbbba g5abbbbbaaaabbbbbbbbb
theorem g5abbbbbaaaabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbbb := cutY (region := r5abbbbbaaaabbbbbbb) g5abbbbbaaaabbbbbbba g5abbbbbaaaabbbbbbbb
theorem g5abbbbbaaaabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbbb := cutX (region := r5abbbbbaaaabbbbbb) g5abbbbbaaaabbbbbba g5abbbbbaaaabbbbbbb
theorem g5abbbbbaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbbb := cutY (region := r5abbbbbaaaabbbbb) g5abbbbbaaaabbbbba g5abbbbbaaaabbbbbb
theorem g5abbbbbaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbbb := cutX (region := r5abbbbbaaaabbbb) g5abbbbbaaaabbbba g5abbbbbaaaabbbbb
theorem g5abbbbbaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbb := cutY (region := r5abbbbbaaaabbb) g5abbbbbaaaabbba g5abbbbbaaaabbbb
#print axioms g5abbbbbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
