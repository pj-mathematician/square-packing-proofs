import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm386
import SqPack.T5.Cell19.CutGm387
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
noncomputable def r5aaabbbbaaaabbb : Panel := {r5aaabbbbaaaabb with xl := r5aaabbbbaaaabb.xl.mid r5aaabbbbaaaabb.xr}
noncomputable def r5aaabbbbaaaabbba : Panel := {r5aaabbbbaaaabbb with yr := r5aaabbbbaaaabbb.yl.mid r5aaabbbbaaaabbb.yr}
noncomputable def hg5aaabbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbba : SqPack.T5.Cell19.CutGm.S5c52bf0cb6003a35.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGm.S5c52bf0cb6003a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c52bf0cb6003a35.valid
theorem cents5aaabbbbaaaabbba : SqPack.T5.Cell19.CutGm.S5c52bf0cb6003a35.fees.pass 5 14 (select hg5aaabbbbaaaabbba hw) (select vg5aaabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbba hg5aaabbbbaaaabbba vg5aaabbbbaaaabbba cents5aaabbbbaaaabbba
noncomputable def r5aaabbbbaaaabbbb : Panel := {r5aaabbbbaaaabbb with yl := r5aaabbbbaaaabbb.yl.mid r5aaabbbbaaaabbb.yr}
noncomputable def r5aaabbbbaaaabbbba : Panel := {r5aaabbbbaaaabbbb with xr := r5aaabbbbaaaabbbb.xl.mid r5aaabbbbaaaabbbb.xr}
noncomputable def r5aaabbbbaaaabbbbaa : Panel := {r5aaabbbbaaaabbbba with yr := r5aaabbbbaaaabbbba.yl.mid r5aaabbbbaaaabbbba.yr}
noncomputable def hg5aaabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sce0353dfd2f010ea.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sce0353dfd2f010ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0353dfd2f010ea.valid
theorem cents5aaabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sce0353dfd2f010ea.fees.pass 5 14 (select hg5aaabbbbaaaabbbbaa hw) (select vg5aaabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbaa hg5aaabbbbaaaabbbbaa vg5aaabbbbaaaabbbbaa cents5aaabbbbaaaabbbbaa
noncomputable def r5aaabbbbaaaabbbbab : Panel := {r5aaabbbbaaaabbbba with yl := r5aaabbbbaaaabbbba.yl.mid r5aaabbbbaaaabbbba.yr}
noncomputable def r5aaabbbbaaaabbbbaba : Panel := {r5aaabbbbaaaabbbbab with xr := r5aaabbbbaaaabbbbab.xl.mid r5aaabbbbaaaabbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbabaa : Panel := {r5aaabbbbaaaabbbbaba with yr := r5aaabbbbaaaabbbbaba.yl.mid r5aaabbbbaaaabbbbaba.yr}
noncomputable def hg5aaabbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc007183ca24328b3.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc007183ca24328b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc007183ca24328b3.valid
theorem cents5aaabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc007183ca24328b3.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabaa hw) (select vg5aaabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabaa hg5aaabbbbaaaabbbbabaa vg5aaabbbbaaaabbbbabaa cents5aaabbbbaaaabbbbabaa
noncomputable def r5aaabbbbaaaabbbbabab : Panel := {r5aaabbbbaaaabbbbaba with yl := r5aaabbbbaaaabbbbaba.yl.mid r5aaabbbbaaaabbbbaba.yr}
noncomputable def r5aaabbbbaaaabbbbababa : Panel := {r5aaabbbbaaaabbbbabab with xr := r5aaabbbbaaaabbbbabab.xl.mid r5aaabbbbaaaabbbbabab.xr}
noncomputable def r5aaabbbbaaaabbbbababaa : Panel := {r5aaabbbbaaaabbbbababa with yr := r5aaabbbbaaaabbbbababa.yl.mid r5aaabbbbaaaabbbbababa.yr}
noncomputable def r5aaabbbbaaaabbbbababaaa : Panel := {r5aaabbbbaaaabbbbababaa with xr := r5aaabbbbaaaabbbbababaa.xl.mid r5aaabbbbaaaabbbbababaa.xr}
noncomputable def r5aaabbbbaaaabbbbababaaaa : Panel := {r5aaabbbbaaaabbbbababaaa with yr := r5aaabbbbaaaabbbbababaaa.yl.mid r5aaabbbbaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S7018463d85aa22ef.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S7018463d85aa22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7018463d85aa22ef.valid
theorem cents5aaabbbbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S7018463d85aa22ef.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababaaaa hw) (select vg5aaabbbbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababaaaa hg5aaabbbbaaaabbbbababaaaa vg5aaabbbbaaaabbbbababaaaa cents5aaabbbbaaaabbbbababaaaa
noncomputable def r5aaabbbbaaaabbbbababaaab : Panel := {r5aaabbbbaaaabbbbababaaa with yl := r5aaabbbbaaaabbbbababaaa.yl.mid r5aaabbbbaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sfd4e643f40218e5e.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sfd4e643f40218e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd4e643f40218e5e.valid
theorem cents5aaabbbbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sfd4e643f40218e5e.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababaaab hw) (select vg5aaabbbbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababaaab hg5aaabbbbaaaabbbbababaaab vg5aaabbbbaaaabbbbababaaab cents5aaabbbbaaaabbbbababaaab
theorem g5aaabbbbaaaabbbbababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaa := cutY (region := r5aaabbbbaaaabbbbababaaa) g5aaabbbbaaaabbbbababaaaa g5aaabbbbaaaabbbbababaaab
noncomputable def r5aaabbbbaaaabbbbababaab : Panel := {r5aaabbbbaaaabbbbababaa with xl := r5aaabbbbaaaabbbbababaa.xl.mid r5aaabbbbaaaabbbbababaa.xr}
noncomputable def r5aaabbbbaaaabbbbababaaba : Panel := {r5aaabbbbaaaabbbbababaab with yr := r5aaabbbbaaaabbbbababaab.yl.mid r5aaabbbbaaaabbbbababaab.yr}
noncomputable def hg5aaabbbbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S4dde364052058c1b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S4dde364052058c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dde364052058c1b.valid
theorem cents5aaabbbbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S4dde364052058c1b.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababaaba hw) (select vg5aaabbbbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababaaba hg5aaabbbbaaaabbbbababaaba vg5aaabbbbaaaabbbbababaaba cents5aaabbbbaaaabbbbababaaba
noncomputable def r5aaabbbbaaaabbbbababaabb : Panel := {r5aaabbbbaaaabbbbababaab with yl := r5aaabbbbaaaabbbbababaab.yl.mid r5aaabbbbaaaabbbbababaab.yr}
noncomputable def hg5aaabbbbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S8a6c9e8cd8175b59.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S8a6c9e8cd8175b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a6c9e8cd8175b59.valid
theorem cents5aaabbbbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S8a6c9e8cd8175b59.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababaabb hw) (select vg5aaabbbbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababaabb hg5aaabbbbaaaabbbbababaabb vg5aaabbbbaaaabbbbababaabb cents5aaabbbbaaaabbbbababaabb
theorem g5aaabbbbaaaabbbbababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaab := cutY (region := r5aaabbbbaaaabbbbababaab) g5aaabbbbaaaabbbbababaaba g5aaabbbbaaaabbbbababaabb
theorem g5aaabbbbaaaabbbbababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababaa := cutX (region := r5aaabbbbaaaabbbbababaa) g5aaabbbbaaaabbbbababaaa g5aaabbbbaaaabbbbababaab
noncomputable def r5aaabbbbaaaabbbbababab : Panel := {r5aaabbbbaaaabbbbababa with yl := r5aaabbbbaaaabbbbababa.yl.mid r5aaabbbbaaaabbbbababa.yr}
noncomputable def hg5aaabbbbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S867f2bdbd23e4495.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S867f2bdbd23e4495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S867f2bdbd23e4495.valid
theorem cents5aaabbbbaaaabbbbababab : SqPack.T5.Cell19.CutGm.S867f2bdbd23e4495.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababab hw) (select vg5aaabbbbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababab hg5aaabbbbaaaabbbbababab vg5aaabbbbaaaabbbbababab cents5aaabbbbaaaabbbbababab
theorem g5aaabbbbaaaabbbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababa := cutY (region := r5aaabbbbaaaabbbbababa) g5aaabbbbaaaabbbbababaa g5aaabbbbaaaabbbbababab
noncomputable def r5aaabbbbaaaabbbbababb : Panel := {r5aaabbbbaaaabbbbabab with xl := r5aaabbbbaaaabbbbabab.xl.mid r5aaabbbbaaaabbbbabab.xr}
noncomputable def r5aaabbbbaaaabbbbababba : Panel := {r5aaabbbbaaaabbbbababb with yr := r5aaabbbbaaaabbbbababb.yl.mid r5aaabbbbaaaabbbbababb.yr}
noncomputable def r5aaabbbbaaaabbbbababbaa : Panel := {r5aaabbbbaaaabbbbababba with xr := r5aaabbbbaaaabbbbababba.xl.mid r5aaabbbbaaaabbbbababba.xr}
noncomputable def r5aaabbbbaaaabbbbababbaaa : Panel := {r5aaabbbbaaaabbbbababbaa with yr := r5aaabbbbaaaabbbbababbaa.yl.mid r5aaabbbbaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S58575eabb1a6c699.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S58575eabb1a6c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58575eabb1a6c699.valid
theorem cents5aaabbbbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S58575eabb1a6c699.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbaaa hw) (select vg5aaabbbbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbaaa hg5aaabbbbaaaabbbbababbaaa vg5aaabbbbaaaabbbbababbaaa cents5aaabbbbaaaabbbbababbaaa
noncomputable def r5aaabbbbaaaabbbbababbaab : Panel := {r5aaabbbbaaaabbbbababbaa with yl := r5aaabbbbaaaabbbbababbaa.yl.mid r5aaabbbbaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se4aa6fa3cfc7e00d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Se4aa6fa3cfc7e00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4aa6fa3cfc7e00d.valid
theorem cents5aaabbbbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se4aa6fa3cfc7e00d.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbaab hw) (select vg5aaabbbbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbaab hg5aaabbbbaaaabbbbababbaab vg5aaabbbbaaaabbbbababbaab cents5aaabbbbaaaabbbbababbaab
theorem g5aaabbbbaaaabbbbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaa := cutY (region := r5aaabbbbaaaabbbbababbaa) g5aaabbbbaaaabbbbababbaaa g5aaabbbbaaaabbbbababbaab
noncomputable def r5aaabbbbaaaabbbbababbab : Panel := {r5aaabbbbaaaabbbbababba with xl := r5aaabbbbaaaabbbbababba.xl.mid r5aaabbbbaaaabbbbababba.xr}
noncomputable def r5aaabbbbaaaabbbbababbaba : Panel := {r5aaabbbbaaaabbbbababbab with yr := r5aaabbbbaaaabbbbababbab.yl.mid r5aaabbbbaaaabbbbababbab.yr}
noncomputable def hg5aaabbbbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S6a2d54f5831057c2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S6a2d54f5831057c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2d54f5831057c2.valid
theorem cents5aaabbbbaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S6a2d54f5831057c2.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbaba hw) (select vg5aaabbbbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbaba hg5aaabbbbaaaabbbbababbaba vg5aaabbbbaaaabbbbababbaba cents5aaabbbbaaaabbbbababbaba
noncomputable def r5aaabbbbaaaabbbbababbabb : Panel := {r5aaabbbbaaaabbbbababbab with yl := r5aaabbbbaaaabbbbababbab.yl.mid r5aaabbbbaaaabbbbababbab.yr}
noncomputable def r5aaabbbbaaaabbbbababbabba : Panel := {r5aaabbbbaaaabbbbababbabb with xr := r5aaabbbbaaaabbbbababbabb.xl.mid r5aaabbbbaaaabbbbababbabb.xr}
noncomputable def r5aaabbbbaaaabbbbababbabbaa : Panel := {r5aaabbbbaaaabbbbababbabba with yr := r5aaabbbbaaaabbbbababbabba.yl.mid r5aaabbbbaaaabbbbababbabba.yr}
noncomputable def hg5aaabbbbaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S748af06d1a631b90.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S748af06d1a631b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S748af06d1a631b90.valid
theorem cents5aaabbbbaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S748af06d1a631b90.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbabbaa hw) (select vg5aaabbbbaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbabbaa hg5aaabbbbaaaabbbbababbabbaa vg5aaabbbbaaaabbbbababbabbaa cents5aaabbbbaaaabbbbababbabbaa
noncomputable def r5aaabbbbaaaabbbbababbabbab : Panel := {r5aaabbbbaaaabbbbababbabba with yl := r5aaabbbbaaaabbbbababbabba.yl.mid r5aaabbbbaaaabbbbababbabba.yr}
noncomputable def hg5aaabbbbaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sc78350d94eb2a539.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc78350d94eb2a539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc78350d94eb2a539.valid
theorem cents5aaabbbbaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sc78350d94eb2a539.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbabbab hw) (select vg5aaabbbbaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbabbab hg5aaabbbbaaaabbbbababbabbab vg5aaabbbbaaaabbbbababbabbab cents5aaabbbbaaaabbbbababbabbab
theorem g5aaabbbbaaaabbbbababbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabba := cutY (region := r5aaabbbbaaaabbbbababbabba) g5aaabbbbaaaabbbbababbabbaa g5aaabbbbaaaabbbbababbabbab
noncomputable def r5aaabbbbaaaabbbbababbabbb : Panel := {r5aaabbbbaaaabbbbababbabb with xl := r5aaabbbbaaaabbbbababbabb.xl.mid r5aaabbbbaaaabbbbababbabb.xr}
noncomputable def r5aaabbbbaaaabbbbababbabbba : Panel := {r5aaabbbbaaaabbbbababbabbb with yr := r5aaabbbbaaaabbbbababbabbb.yl.mid r5aaabbbbaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sfc2fc1bc1e4bcf34.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sfc2fc1bc1e4bcf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc2fc1bc1e4bcf34.valid
theorem cents5aaabbbbaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sfc2fc1bc1e4bcf34.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbabbba hw) (select vg5aaabbbbaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbabbba hg5aaabbbbaaaabbbbababbabbba vg5aaabbbbaaaabbbbababbabbba cents5aaabbbbaaaabbbbababbabbba
noncomputable def r5aaabbbbaaaabbbbababbabbbb : Panel := {r5aaabbbbaaaabbbbababbabbb with yl := r5aaabbbbaaaabbbbababbabbb.yl.mid r5aaabbbbaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbbbaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S666b332b344a95e1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S666b332b344a95e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S666b332b344a95e1.valid
theorem cents5aaabbbbaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S666b332b344a95e1.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbabbbb hw) (select vg5aaabbbbaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbabbbb hg5aaabbbbaaaabbbbababbabbbb vg5aaabbbbaaaabbbbababbabbbb cents5aaabbbbaaaabbbbababbabbbb
theorem g5aaabbbbaaaabbbbababbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabbb := cutY (region := r5aaabbbbaaaabbbbababbabbb) g5aaabbbbaaaabbbbababbabbba g5aaabbbbaaaabbbbababbabbbb
theorem g5aaabbbbaaaabbbbababbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbabb := cutX (region := r5aaabbbbaaaabbbbababbabb) g5aaabbbbaaaabbbbababbabba g5aaabbbbaaaabbbbababbabbb
theorem g5aaabbbbaaaabbbbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbab := cutY (region := r5aaabbbbaaaabbbbababbab) g5aaabbbbaaaabbbbababbaba g5aaabbbbaaaabbbbababbabb
theorem g5aaabbbbaaaabbbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababba := cutX (region := r5aaabbbbaaaabbbbababba) g5aaabbbbaaaabbbbababbaa g5aaabbbbaaaabbbbababbab
noncomputable def r5aaabbbbaaaabbbbababbb : Panel := {r5aaabbbbaaaabbbbababb with yl := r5aaabbbbaaaabbbbababb.yl.mid r5aaabbbbaaaabbbbababb.yr}
noncomputable def hg5aaabbbbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S40bcc6fb8bef6160.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S40bcc6fb8bef6160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40bcc6fb8bef6160.valid
theorem cents5aaabbbbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S40bcc6fb8bef6160.fees.pass 5 14 (select hg5aaabbbbaaaabbbbababbb hw) (select vg5aaabbbbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbababbb hg5aaabbbbaaaabbbbababbb vg5aaabbbbaaaabbbbababbb cents5aaabbbbaaaabbbbababbb
theorem g5aaabbbbaaaabbbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbababb := cutY (region := r5aaabbbbaaaabbbbababb) g5aaabbbbaaaabbbbababba g5aaabbbbaaaabbbbababbb
theorem g5aaabbbbaaaabbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabab := cutX (region := r5aaabbbbaaaabbbbabab) g5aaabbbbaaaabbbbababa g5aaabbbbaaaabbbbababb
theorem g5aaabbbbaaaabbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbaba := cutY (region := r5aaabbbbaaaabbbbaba) g5aaabbbbaaaabbbbabaa g5aaabbbbaaaabbbbabab
noncomputable def r5aaabbbbaaaabbbbabb : Panel := {r5aaabbbbaaaabbbbab with xl := r5aaabbbbaaaabbbbab.xl.mid r5aaabbbbaaaabbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbabba : Panel := {r5aaabbbbaaaabbbbabb with yr := r5aaabbbbaaaabbbbabb.yl.mid r5aaabbbbaaaabbbbabb.yr}
noncomputable def hg5aaabbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sc1fa2cfc6cf5cc73.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sc1fa2cfc6cf5cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1fa2cfc6cf5cc73.valid
theorem cents5aaabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sc1fa2cfc6cf5cc73.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabba hw) (select vg5aaabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabba hg5aaabbbbaaaabbbbabba vg5aaabbbbaaaabbbbabba cents5aaabbbbaaaabbbbabba
noncomputable def r5aaabbbbaaaabbbbabbb : Panel := {r5aaabbbbaaaabbbbabb with yl := r5aaabbbbaaaabbbbabb.yl.mid r5aaabbbbaaaabbbbabb.yr}
noncomputable def r5aaabbbbaaaabbbbabbba : Panel := {r5aaabbbbaaaabbbbabbb with xr := r5aaabbbbaaaabbbbabbb.xl.mid r5aaabbbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbbaaaabbbbabbbaa : Panel := {r5aaabbbbaaaabbbbabbba with yr := r5aaabbbbaaaabbbbabbba.yl.mid r5aaabbbbaaaabbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0949d891d4ea72f1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0949d891d4ea72f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0949d891d4ea72f1.valid
theorem cents5aaabbbbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0949d891d4ea72f1.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabbbaa hw) (select vg5aaabbbbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabbbaa hg5aaabbbbaaaabbbbabbbaa vg5aaabbbbaaaabbbbabbbaa cents5aaabbbbaaaabbbbabbbaa
noncomputable def r5aaabbbbaaaabbbbabbbab : Panel := {r5aaabbbbaaaabbbbabbba with yl := r5aaabbbbaaaabbbbabbba.yl.mid r5aaabbbbaaaabbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfdcb7e4d2afe3782.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfdcb7e4d2afe3782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdcb7e4d2afe3782.valid
theorem cents5aaabbbbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfdcb7e4d2afe3782.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabbbab hw) (select vg5aaabbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabbbab hg5aaabbbbaaaabbbbabbbab vg5aaabbbbaaaabbbbabbbab cents5aaabbbbaaaabbbbabbbab
theorem g5aaabbbbaaaabbbbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbba := cutY (region := r5aaabbbbaaaabbbbabbba) g5aaabbbbaaaabbbbabbbaa g5aaabbbbaaaabbbbabbbab
noncomputable def r5aaabbbbaaaabbbbabbbb : Panel := {r5aaabbbbaaaabbbbabbb with xl := r5aaabbbbaaaabbbbabbb.xl.mid r5aaabbbbaaaabbbbabbb.xr}
noncomputable def r5aaabbbbaaaabbbbabbbba : Panel := {r5aaabbbbaaaabbbbabbbb with yr := r5aaabbbbaaaabbbbabbbb.yl.mid r5aaabbbbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3f6985d1658ed0a2.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3f6985d1658ed0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f6985d1658ed0a2.valid
theorem cents5aaabbbbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S3f6985d1658ed0a2.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabbbba hw) (select vg5aaabbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabbbba hg5aaabbbbaaaabbbbabbbba vg5aaabbbbaaaabbbbabbbba cents5aaabbbbaaaabbbbabbbba
noncomputable def r5aaabbbbaaaabbbbabbbbb : Panel := {r5aaabbbbaaaabbbbabbbb with yl := r5aaabbbbaaaabbbbabbbb.yl.mid r5aaabbbbaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfca768aa21f48560.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfca768aa21f48560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfca768aa21f48560.valid
theorem cents5aaabbbbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfca768aa21f48560.fees.pass 5 14 (select hg5aaabbbbaaaabbbbabbbbb hw) (select vg5aaabbbbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbabbbbb hg5aaabbbbaaaabbbbabbbbb vg5aaabbbbaaaabbbbabbbbb cents5aaabbbbaaaabbbbabbbbb
theorem g5aaabbbbaaaabbbbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbbb := cutY (region := r5aaabbbbaaaabbbbabbbb) g5aaabbbbaaaabbbbabbbba g5aaabbbbaaaabbbbabbbbb
theorem g5aaabbbbaaaabbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabbb := cutX (region := r5aaabbbbaaaabbbbabbb) g5aaabbbbaaaabbbbabbba g5aaabbbbaaaabbbbabbbb
theorem g5aaabbbbaaaabbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbabb := cutY (region := r5aaabbbbaaaabbbbabb) g5aaabbbbaaaabbbbabba g5aaabbbbaaaabbbbabbb
theorem g5aaabbbbaaaabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbab := cutX (region := r5aaabbbbaaaabbbbab) g5aaabbbbaaaabbbbaba g5aaabbbbaaaabbbbabb
theorem g5aaabbbbaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbba := cutY (region := r5aaabbbbaaaabbbba) g5aaabbbbaaaabbbbaa g5aaabbbbaaaabbbbab
noncomputable def r5aaabbbbaaaabbbbb : Panel := {r5aaabbbbaaaabbbb with xl := r5aaabbbbaaaabbbb.xl.mid r5aaabbbbaaaabbbb.xr}
noncomputable def r5aaabbbbaaaabbbbba : Panel := {r5aaabbbbaaaabbbbb with yr := r5aaabbbbaaaabbbbb.yl.mid r5aaabbbbaaaabbbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.S6cef70e4ddf75f86.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S6cef70e4ddf75f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cef70e4ddf75f86.valid
theorem cents5aaabbbbaaaabbbbba : SqPack.T5.Cell19.CutGm.S6cef70e4ddf75f86.fees.pass 5 14 (select hg5aaabbbbaaaabbbbba hw) (select vg5aaabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbba hg5aaabbbbaaaabbbbba vg5aaabbbbaaaabbbbba cents5aaabbbbaaaabbbbba
noncomputable def r5aaabbbbaaaabbbbbb : Panel := {r5aaabbbbaaaabbbbb with yl := r5aaabbbbaaaabbbbb.yl.mid r5aaabbbbaaaabbbbb.yr}
noncomputable def r5aaabbbbaaaabbbbbba : Panel := {r5aaabbbbaaaabbbbbb with xr := r5aaabbbbaaaabbbbbb.xl.mid r5aaabbbbaaaabbbbbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbaa : Panel := {r5aaabbbbaaaabbbbbba with yr := r5aaabbbbaaaabbbbbba.yl.mid r5aaabbbbaaaabbbbbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sb804e51a1a25455c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb804e51a1a25455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb804e51a1a25455c.valid
theorem cents5aaabbbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sb804e51a1a25455c.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbaa hw) (select vg5aaabbbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbaa hg5aaabbbbaaaabbbbbbaa vg5aaabbbbaaaabbbbbbaa cents5aaabbbbaaaabbbbbbaa
noncomputable def r5aaabbbbaaaabbbbbbab : Panel := {r5aaabbbbaaaabbbbbba with yl := r5aaabbbbaaaabbbbbba.yl.mid r5aaabbbbaaaabbbbbba.yr}
noncomputable def r5aaabbbbaaaabbbbbbaba : Panel := {r5aaabbbbaaaabbbbbbab with xr := r5aaabbbbaaaabbbbbbab.xl.mid r5aaabbbbaaaabbbbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbbbabaa : Panel := {r5aaabbbbaaaabbbbbbaba with yr := r5aaabbbbaaaabbbbbbaba.yl.mid r5aaabbbbaaaabbbbbbaba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd7aa65ac502aa736.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd7aa65ac502aa736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7aa65ac502aa736.valid
theorem cents5aaabbbbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd7aa65ac502aa736.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabaa hw) (select vg5aaabbbbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabaa hg5aaabbbbaaaabbbbbbabaa vg5aaabbbbaaaabbbbbbabaa cents5aaabbbbaaaabbbbbbabaa
noncomputable def r5aaabbbbaaaabbbbbbabab : Panel := {r5aaabbbbaaaabbbbbbaba with yl := r5aaabbbbaaaabbbbbbaba.yl.mid r5aaabbbbaaaabbbbbbaba.yr}
noncomputable def r5aaabbbbaaaabbbbbbababa : Panel := {r5aaabbbbaaaabbbbbbabab with xr := r5aaabbbbaaaabbbbbbabab.xl.mid r5aaabbbbaaaabbbbbbabab.xr}
noncomputable def r5aaabbbbaaaabbbbbbababaa : Panel := {r5aaabbbbaaaabbbbbbababa with yr := r5aaabbbbaaaabbbbbbababa.yl.mid r5aaabbbbaaaabbbbbbababa.yr}
noncomputable def r5aaabbbbaaaabbbbbbababaaa : Panel := {r5aaabbbbaaaabbbbbbababaa with xr := r5aaabbbbaaaabbbbbbababaa.xl.mid r5aaabbbbaaaabbbbbbababaa.xr}
noncomputable def r5aaabbbbaaaabbbbbbababaaaa : Panel := {r5aaabbbbaaaabbbbbbababaaa with yr := r5aaabbbbaaaabbbbbbababaaa.yl.mid r5aaabbbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se153e44c3bd751d0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se153e44c3bd751d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se153e44c3bd751d0.valid
theorem cents5aaabbbbaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se153e44c3bd751d0.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababaaaa hw) (select vg5aaabbbbaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababaaaa hg5aaabbbbaaaabbbbbbababaaaa vg5aaabbbbaaaabbbbbbababaaaa cents5aaabbbbaaaabbbbbbababaaaa
noncomputable def r5aaabbbbaaaabbbbbbababaaab : Panel := {r5aaabbbbaaaabbbbbbababaaa with yl := r5aaabbbbaaaabbbbbbababaaa.yl.mid r5aaabbbbaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sa28caeba8f26917a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa28caeba8f26917a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa28caeba8f26917a.valid
theorem cents5aaabbbbaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sa28caeba8f26917a.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababaaab hw) (select vg5aaabbbbaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababaaab hg5aaabbbbaaaabbbbbbababaaab vg5aaabbbbaaaabbbbbbababaaab cents5aaabbbbaaaabbbbbbababaaab
theorem g5aaabbbbaaaabbbbbbababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaa := cutY (region := r5aaabbbbaaaabbbbbbababaaa) g5aaabbbbaaaabbbbbbababaaaa g5aaabbbbaaaabbbbbbababaaab
noncomputable def r5aaabbbbaaaabbbbbbababaab : Panel := {r5aaabbbbaaaabbbbbbababaa with xl := r5aaabbbbaaaabbbbbbababaa.xl.mid r5aaabbbbaaaabbbbbbababaa.xr}
noncomputable def r5aaabbbbaaaabbbbbbababaaba : Panel := {r5aaabbbbaaaabbbbbbababaab with yr := r5aaabbbbaaaabbbbbbababaab.yl.mid r5aaabbbbaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd4f2d64908427994.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd4f2d64908427994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f2d64908427994.valid
theorem cents5aaabbbbaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd4f2d64908427994.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababaaba hw) (select vg5aaabbbbaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababaaba hg5aaabbbbaaaabbbbbbababaaba vg5aaabbbbaaaabbbbbbababaaba cents5aaabbbbaaaabbbbbbababaaba
noncomputable def r5aaabbbbaaaabbbbbbababaabb : Panel := {r5aaabbbbaaaabbbbbbababaab with yl := r5aaabbbbaaaabbbbbbababaab.yl.mid r5aaabbbbaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sbcec83fdcc53e78f.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sbcec83fdcc53e78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcec83fdcc53e78f.valid
theorem cents5aaabbbbaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sbcec83fdcc53e78f.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababaabb hw) (select vg5aaabbbbaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababaabb hg5aaabbbbaaaabbbbbbababaabb vg5aaabbbbaaaabbbbbbababaabb cents5aaabbbbaaaabbbbbbababaabb
theorem g5aaabbbbaaaabbbbbbababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaab := cutY (region := r5aaabbbbaaaabbbbbbababaab) g5aaabbbbaaaabbbbbbababaaba g5aaabbbbaaaabbbbbbababaabb
theorem g5aaabbbbaaaabbbbbbababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababaa := cutX (region := r5aaabbbbaaaabbbbbbababaa) g5aaabbbbaaaabbbbbbababaaa g5aaabbbbaaaabbbbbbababaab
noncomputable def r5aaabbbbaaaabbbbbbababab : Panel := {r5aaabbbbaaaabbbbbbababa with yl := r5aaabbbbaaaabbbbbbababa.yl.mid r5aaabbbbaaaabbbbbbababa.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S294c10bcae735856.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S294c10bcae735856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S294c10bcae735856.valid
theorem cents5aaabbbbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S294c10bcae735856.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababab hw) (select vg5aaabbbbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababab hg5aaabbbbaaaabbbbbbababab vg5aaabbbbaaaabbbbbbababab cents5aaabbbbaaaabbbbbbababab
theorem g5aaabbbbaaaabbbbbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababa := cutY (region := r5aaabbbbaaaabbbbbbababa) g5aaabbbbaaaabbbbbbababaa g5aaabbbbaaaabbbbbbababab
noncomputable def r5aaabbbbaaaabbbbbbababb : Panel := {r5aaabbbbaaaabbbbbbabab with xl := r5aaabbbbaaaabbbbbbabab.xl.mid r5aaabbbbaaaabbbbbbabab.xr}
noncomputable def r5aaabbbbaaaabbbbbbababba : Panel := {r5aaabbbbaaaabbbbbbababb with yr := r5aaabbbbaaaabbbbbbababb.yl.mid r5aaabbbbaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S91ce9c80b99aaa7d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S91ce9c80b99aaa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91ce9c80b99aaa7d.valid
theorem cents5aaabbbbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S91ce9c80b99aaa7d.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababba hw) (select vg5aaabbbbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababba hg5aaabbbbaaaabbbbbbababba vg5aaabbbbaaaabbbbbbababba cents5aaabbbbaaaabbbbbbababba
noncomputable def r5aaabbbbaaaabbbbbbababbb : Panel := {r5aaabbbbaaaabbbbbbababb with yl := r5aaabbbbaaaabbbbbbababb.yl.mid r5aaabbbbaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4eb117e0a37b4651.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S4eb117e0a37b4651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eb117e0a37b4651.valid
theorem cents5aaabbbbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S4eb117e0a37b4651.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbababbb hw) (select vg5aaabbbbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbababbb hg5aaabbbbaaaabbbbbbababbb vg5aaabbbbaaaabbbbbbababbb cents5aaabbbbaaaabbbbbbababbb
theorem g5aaabbbbaaaabbbbbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbababb := cutY (region := r5aaabbbbaaaabbbbbbababb) g5aaabbbbaaaabbbbbbababba g5aaabbbbaaaabbbbbbababbb
theorem g5aaabbbbaaaabbbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabab := cutX (region := r5aaabbbbaaaabbbbbbabab) g5aaabbbbaaaabbbbbbababa g5aaabbbbaaaabbbbbbababb
theorem g5aaabbbbaaaabbbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbaba := cutY (region := r5aaabbbbaaaabbbbbbaba) g5aaabbbbaaaabbbbbbabaa g5aaabbbbaaaabbbbbbabab
noncomputable def r5aaabbbbaaaabbbbbbabb : Panel := {r5aaabbbbaaaabbbbbbab with xl := r5aaabbbbaaaabbbbbbab.xl.mid r5aaabbbbaaaabbbbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbbbabba : Panel := {r5aaabbbbaaaabbbbbbabb with yr := r5aaabbbbaaaabbbbbbabb.yl.mid r5aaabbbbaaaabbbbbbabb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbc96f571d529b440.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sbc96f571d529b440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc96f571d529b440.valid
theorem cents5aaabbbbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sbc96f571d529b440.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabba hw) (select vg5aaabbbbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabba hg5aaabbbbaaaabbbbbbabba vg5aaabbbbaaaabbbbbbabba cents5aaabbbbaaaabbbbbbabba
noncomputable def r5aaabbbbaaaabbbbbbabbb : Panel := {r5aaabbbbaaaabbbbbbabb with yl := r5aaabbbbaaaabbbbbbabb.yl.mid r5aaabbbbaaaabbbbbbabb.yr}
noncomputable def r5aaabbbbaaaabbbbbbabbba : Panel := {r5aaabbbbaaaabbbbbbabbb with xr := r5aaabbbbaaaabbbbbbabbb.xl.mid r5aaabbbbaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbabbbaa : Panel := {r5aaabbbbaaaabbbbbbabbba with yr := r5aaabbbbaaaabbbbbbabbba.yl.mid r5aaabbbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfeb2b466087266b6.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfeb2b466087266b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb2b466087266b6.valid
theorem cents5aaabbbbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfeb2b466087266b6.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabbbaa hw) (select vg5aaabbbbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabbbaa hg5aaabbbbaaaabbbbbbabbbaa vg5aaabbbbaaaabbbbbbabbbaa cents5aaabbbbaaaabbbbbbabbbaa
noncomputable def r5aaabbbbaaaabbbbbbabbbab : Panel := {r5aaabbbbaaaabbbbbbabbba with yl := r5aaabbbbaaaabbbbbbabbba.yl.mid r5aaabbbbaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S293c4701a15f1914.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S293c4701a15f1914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293c4701a15f1914.valid
theorem cents5aaabbbbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S293c4701a15f1914.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabbbab hw) (select vg5aaabbbbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabbbab hg5aaabbbbaaaabbbbbbabbbab vg5aaabbbbaaaabbbbbbabbbab cents5aaabbbbaaaabbbbbbabbbab
theorem g5aaabbbbaaaabbbbbbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbba := cutY (region := r5aaabbbbaaaabbbbbbabbba) g5aaabbbbaaaabbbbbbabbbaa g5aaabbbbaaaabbbbbbabbbab
noncomputable def r5aaabbbbaaaabbbbbbabbbb : Panel := {r5aaabbbbaaaabbbbbbabbb with xl := r5aaabbbbaaaabbbbbbabbb.xl.mid r5aaabbbbaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbabbbba : Panel := {r5aaabbbbaaaabbbbbbabbbb with yr := r5aaabbbbaaaabbbbbbabbbb.yl.mid r5aaabbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S796784835fc0c666.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S796784835fc0c666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S796784835fc0c666.valid
theorem cents5aaabbbbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S796784835fc0c666.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabbbba hw) (select vg5aaabbbbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabbbba hg5aaabbbbaaaabbbbbbabbbba vg5aaabbbbaaaabbbbbbabbbba cents5aaabbbbaaaabbbbbbabbbba
noncomputable def r5aaabbbbaaaabbbbbbabbbbb : Panel := {r5aaabbbbaaaabbbbbbabbbb with yl := r5aaabbbbaaaabbbbbbabbbb.yl.mid r5aaabbbbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa98daf128a5d9e96.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa98daf128a5d9e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa98daf128a5d9e96.valid
theorem cents5aaabbbbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa98daf128a5d9e96.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbabbbbb hw) (select vg5aaabbbbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbabbbbb hg5aaabbbbaaaabbbbbbabbbbb vg5aaabbbbaaaabbbbbbabbbbb cents5aaabbbbaaaabbbbbbabbbbb
theorem g5aaabbbbaaaabbbbbbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbbb := cutY (region := r5aaabbbbaaaabbbbbbabbbb) g5aaabbbbaaaabbbbbbabbbba g5aaabbbbaaaabbbbbbabbbbb
theorem g5aaabbbbaaaabbbbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabbb := cutX (region := r5aaabbbbaaaabbbbbbabbb) g5aaabbbbaaaabbbbbbabbba g5aaabbbbaaaabbbbbbabbbb
theorem g5aaabbbbaaaabbbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbabb := cutY (region := r5aaabbbbaaaabbbbbbabb) g5aaabbbbaaaabbbbbbabba g5aaabbbbaaaabbbbbbabbb
theorem g5aaabbbbaaaabbbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbab := cutX (region := r5aaabbbbaaaabbbbbbab) g5aaabbbbaaaabbbbbbaba g5aaabbbbaaaabbbbbbabb
theorem g5aaabbbbaaaabbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbba := cutY (region := r5aaabbbbaaaabbbbbba) g5aaabbbbaaaabbbbbbaa g5aaabbbbaaaabbbbbbab
noncomputable def r5aaabbbbaaaabbbbbbb : Panel := {r5aaabbbbaaaabbbbbb with xl := r5aaabbbbaaaabbbbbb.xl.mid r5aaabbbbaaaabbbbbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbba : Panel := {r5aaabbbbaaaabbbbbbb with yr := r5aaabbbbaaaabbbbbbb.yl.mid r5aaabbbbaaaabbbbbbb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sad754cf25b2d2fdb.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sad754cf25b2d2fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad754cf25b2d2fdb.valid
theorem cents5aaabbbbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sad754cf25b2d2fdb.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbba hw) (select vg5aaabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbba hg5aaabbbbaaaabbbbbbba vg5aaabbbbaaaabbbbbbba cents5aaabbbbaaaabbbbbbba
noncomputable def r5aaabbbbaaaabbbbbbbb : Panel := {r5aaabbbbaaaabbbbbbb with yl := r5aaabbbbaaaabbbbbbb.yl.mid r5aaabbbbaaaabbbbbbb.yr}
noncomputable def r5aaabbbbaaaabbbbbbbba : Panel := {r5aaabbbbaaaabbbbbbbb with xr := r5aaabbbbaaaabbbbbbbb.xl.mid r5aaabbbbaaaabbbbbbbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbbbaa : Panel := {r5aaabbbbaaaabbbbbbbba with yr := r5aaabbbbaaaabbbbbbbba.yl.mid r5aaabbbbaaaabbbbbbbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S484f027c22ed4586.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S484f027c22ed4586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S484f027c22ed4586.valid
theorem cents5aaabbbbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S484f027c22ed4586.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbaa hw) (select vg5aaabbbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbaa hg5aaabbbbaaaabbbbbbbbaa vg5aaabbbbaaaabbbbbbbbaa cents5aaabbbbaaaabbbbbbbbaa
noncomputable def r5aaabbbbaaaabbbbbbbbab : Panel := {r5aaabbbbaaaabbbbbbbba with yl := r5aaabbbbaaaabbbbbbbba.yl.mid r5aaabbbbaaaabbbbbbbba.yr}
noncomputable def r5aaabbbbaaaabbbbbbbbaba : Panel := {r5aaabbbbaaaabbbbbbbbab with xr := r5aaabbbbaaaabbbbbbbbab.xl.mid r5aaabbbbaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbbbbbabaa : Panel := {r5aaabbbbaaaabbbbbbbbaba with yr := r5aaabbbbaaaabbbbbbbbaba.yl.mid r5aaabbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S775b53d363c9dc42.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S775b53d363c9dc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775b53d363c9dc42.valid
theorem cents5aaabbbbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S775b53d363c9dc42.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabaa hw) (select vg5aaabbbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabaa hg5aaabbbbaaaabbbbbbbbabaa vg5aaabbbbaaaabbbbbbbbabaa cents5aaabbbbaaaabbbbbbbbabaa
noncomputable def r5aaabbbbaaaabbbbbbbbabab : Panel := {r5aaabbbbaaaabbbbbbbbaba with yl := r5aaabbbbaaaabbbbbbbbaba.yl.mid r5aaabbbbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S3fddd45e176fbcdd.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S3fddd45e176fbcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fddd45e176fbcdd.valid
theorem cents5aaabbbbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S3fddd45e176fbcdd.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabab hw) (select vg5aaabbbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabab hg5aaabbbbaaaabbbbbbbbabab vg5aaabbbbaaaabbbbbbbbabab cents5aaabbbbaaaabbbbbbbbabab
theorem g5aaabbbbaaaabbbbbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbaba := cutY (region := r5aaabbbbaaaabbbbbbbbaba) g5aaabbbbaaaabbbbbbbbabaa g5aaabbbbaaaabbbbbbbbabab
noncomputable def r5aaabbbbaaaabbbbbbbbabb : Panel := {r5aaabbbbaaaabbbbbbbbab with xl := r5aaabbbbaaaabbbbbbbbab.xl.mid r5aaabbbbaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbbaaaabbbbbbbbabba : Panel := {r5aaabbbbaaaabbbbbbbbabb with yr := r5aaabbbbaaaabbbbbbbbabb.yl.mid r5aaabbbbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sb55f636b5ffac358.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sb55f636b5ffac358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb55f636b5ffac358.valid
theorem cents5aaabbbbaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sb55f636b5ffac358.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabba hw) (select vg5aaabbbbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabba hg5aaabbbbaaaabbbbbbbbabba vg5aaabbbbaaaabbbbbbbbabba cents5aaabbbbaaaabbbbbbbbabba
noncomputable def r5aaabbbbaaaabbbbbbbbabbb : Panel := {r5aaabbbbaaaabbbbbbbbabb with yl := r5aaabbbbaaaabbbbbbbbabb.yl.mid r5aaabbbbaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbbbaaaabbbbbbbbabbba : Panel := {r5aaabbbbaaaabbbbbbbbabbb with xr := r5aaabbbbaaaabbbbbbbbabbb.xl.mid r5aaabbbbaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbbaaaabbbbbbbbabbbaa : Panel := {r5aaabbbbaaaabbbbbbbbabbba with yr := r5aaabbbbaaaabbbbbbbbabbba.yl.mid r5aaabbbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S73af5e602c2a62a8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S73af5e602c2a62a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73af5e602c2a62a8.valid
theorem cents5aaabbbbaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S73af5e602c2a62a8.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabbbaa hw) (select vg5aaabbbbaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabbbaa hg5aaabbbbaaaabbbbbbbbabbbaa vg5aaabbbbaaaabbbbbbbbabbbaa cents5aaabbbbaaaabbbbbbbbabbbaa
noncomputable def r5aaabbbbaaaabbbbbbbbabbbab : Panel := {r5aaabbbbaaaabbbbbbbbabbba with yl := r5aaabbbbaaaabbbbbbbbabbba.yl.mid r5aaabbbbaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sca034586a7d3bc96.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sca034586a7d3bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca034586a7d3bc96.valid
theorem cents5aaabbbbaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sca034586a7d3bc96.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabbbab hw) (select vg5aaabbbbaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabbbab hg5aaabbbbaaaabbbbbbbbabbbab vg5aaabbbbaaaabbbbbbbbabbbab cents5aaabbbbaaaabbbbbbbbabbbab
theorem g5aaabbbbaaaabbbbbbbbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbba := cutY (region := r5aaabbbbaaaabbbbbbbbabbba) g5aaabbbbaaaabbbbbbbbabbbaa g5aaabbbbaaaabbbbbbbbabbbab
noncomputable def r5aaabbbbaaaabbbbbbbbabbbb : Panel := {r5aaabbbbaaaabbbbbbbbabbb with xl := r5aaabbbbaaaabbbbbbbbabbb.xl.mid r5aaabbbbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sc788614492b7c77a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc788614492b7c77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc788614492b7c77a.valid
theorem cents5aaabbbbaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sc788614492b7c77a.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbabbbb hw) (select vg5aaabbbbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbabbbb hg5aaabbbbaaaabbbbbbbbabbbb vg5aaabbbbaaaabbbbbbbbabbbb cents5aaabbbbaaaabbbbbbbbabbbb
theorem g5aaabbbbaaaabbbbbbbbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabbb := cutX (region := r5aaabbbbaaaabbbbbbbbabbb) g5aaabbbbaaaabbbbbbbbabbba g5aaabbbbaaaabbbbbbbbabbbb
theorem g5aaabbbbaaaabbbbbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbabb := cutY (region := r5aaabbbbaaaabbbbbbbbabb) g5aaabbbbaaaabbbbbbbbabba g5aaabbbbaaaabbbbbbbbabbb
theorem g5aaabbbbaaaabbbbbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbab := cutX (region := r5aaabbbbaaaabbbbbbbbab) g5aaabbbbaaaabbbbbbbbaba g5aaabbbbaaaabbbbbbbbabb
theorem g5aaabbbbaaaabbbbbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbba := cutY (region := r5aaabbbbaaaabbbbbbbba) g5aaabbbbaaaabbbbbbbbaa g5aaabbbbaaaabbbbbbbbab
noncomputable def r5aaabbbbaaaabbbbbbbbb : Panel := {r5aaabbbbaaaabbbbbbbb with xl := r5aaabbbbaaaabbbbbbbb.xl.mid r5aaabbbbaaaabbbbbbbb.xr}
noncomputable def hg5aaabbbbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf39fb34d8047ab66.fees.valid (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf39fb34d8047ab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf39fb34d8047ab66.valid
theorem cents5aaabbbbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf39fb34d8047ab66.fees.pass 5 14 (select hg5aaabbbbaaaabbbbbbbbb hw) (select vg5aaabbbbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabbbbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabbbbbbbbb hg5aaabbbbaaaabbbbbbbbb vg5aaabbbbaaaabbbbbbbbb cents5aaabbbbaaaabbbbbbbbb
theorem g5aaabbbbaaaabbbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbbb := cutX (region := r5aaabbbbaaaabbbbbbbb) g5aaabbbbaaaabbbbbbbba g5aaabbbbaaaabbbbbbbbb
theorem g5aaabbbbaaaabbbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbbb := cutY (region := r5aaabbbbaaaabbbbbbb) g5aaabbbbaaaabbbbbbba g5aaabbbbaaaabbbbbbbb
theorem g5aaabbbbaaaabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbbb := cutX (region := r5aaabbbbaaaabbbbbb) g5aaabbbbaaaabbbbbba g5aaabbbbaaaabbbbbbb
theorem g5aaabbbbaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbbb := cutY (region := r5aaabbbbaaaabbbbb) g5aaabbbbaaaabbbbba g5aaabbbbaaaabbbbbb
theorem g5aaabbbbaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbbb := cutX (region := r5aaabbbbaaaabbbb) g5aaabbbbaaaabbbba g5aaabbbbaaaabbbbb
theorem g5aaabbbbaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaabbb := cutY (region := r5aaabbbbaaaabbb) g5aaabbbbaaaabbba g5aaabbbbaaaabbbb
#print axioms g5aaabbbbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
