import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn606
import SqPack.T5.Cell19.CutGn608
import SqPack.T5.Cell19.CutGn609
import SqPack.T5.Cell19.CutGn610
import SqPack.T5.Cell19.CutGn611
import SqPack.T5.Cell19.CutGn613
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbaaabababbba : Panel := {r1aabbaaabababbb with yr := r1aabbaaabababbb.yl.mid r1aabbaaabababbb.yr}
noncomputable def r1aabbaaabababbbaa : Panel := {r1aabbaaabababbba with xr := r1aabbaaabababbba.xl.mid r1aabbaaabababbba.xr}
noncomputable def r1aabbaaabababbbaaa : Panel := {r1aabbaaabababbbaa with yr := r1aabbaaabababbbaa.yl.mid r1aabbaaabababbbaa.yr}
noncomputable def hg1aabbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sacc1738befdb15ec.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaaa = true := by rw [panel_eq (a := r1aabbaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sacc1738befdb15ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc1738befdb15ec.valid
theorem cents1aabbaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sacc1738befdb15ec.fees.pass 15 5 (select hg1aabbaaabababbbaaa hw) (select vg1aabbaaabababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaaa hg1aabbaaabababbbaaa vg1aabbaaabababbbaaa cents1aabbaaabababbbaaa
noncomputable def r1aabbaaabababbbaab : Panel := {r1aabbaaabababbbaa with yl := r1aabbaaabababbbaa.yl.mid r1aabbaaabababbbaa.yr}
noncomputable def r1aabbaaabababbbaaba : Panel := {r1aabbaaabababbbaab with xr := r1aabbaaabababbbaab.xl.mid r1aabbaaabababbbaab.xr}
noncomputable def hg1aabbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S9afd6b6159725d43.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaaba = true := by rw [panel_eq (a := r1aabbaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9afd6b6159725d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9afd6b6159725d43.valid
theorem cents1aabbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S9afd6b6159725d43.fees.pass 15 5 (select hg1aabbaaabababbbaaba hw) (select vg1aabbaaabababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaaba hg1aabbaaabababbbaaba vg1aabbaaabababbbaaba cents1aabbaaabababbbaaba
noncomputable def r1aabbaaabababbbaabb : Panel := {r1aabbaaabababbbaab with xl := r1aabbaaabababbbaab.xl.mid r1aabbaaabababbbaab.xr}
noncomputable def r1aabbaaabababbbaabba : Panel := {r1aabbaaabababbbaabb with yr := r1aabbaaabababbbaabb.yl.mid r1aabbaaabababbbaabb.yr}
noncomputable def r1aabbaaabababbbaabbaa : Panel := {r1aabbaaabababbbaabba with xr := r1aabbaaabababbbaabba.xl.mid r1aabbaaabababbbaabba.xr}
noncomputable def hg1aabbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Se7ed9c5d05509217.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se7ed9c5d05509217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7ed9c5d05509217.valid
theorem cents1aabbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Se7ed9c5d05509217.fees.pass 15 5 (select hg1aabbaaabababbbaabbaa hw) (select vg1aabbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbaa hg1aabbaaabababbbaabbaa vg1aabbaaabababbbaabbaa cents1aabbaaabababbbaabbaa
noncomputable def r1aabbaaabababbbaabbab : Panel := {r1aabbaaabababbbaabba with xl := r1aabbaaabababbbaabba.xl.mid r1aabbaaabababbbaabba.xr}
noncomputable def r1aabbaaabababbbaabbaba : Panel := {r1aabbaaabababbbaabbab with yr := r1aabbaaabababbbaabbab.yl.mid r1aabbaaabababbbaabbab.yr}
noncomputable def r1aabbaaabababbbaabbabaa : Panel := {r1aabbaaabababbbaabbaba with xr := r1aabbaaabababbbaabbaba.xl.mid r1aabbaaabababbbaabbaba.xr}
noncomputable def hg1aabbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sae16dbb7db221e8a.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sae16dbb7db221e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae16dbb7db221e8a.valid
theorem cents1aabbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sae16dbb7db221e8a.fees.pass 15 5 (select hg1aabbaaabababbbaabbabaa hw) (select vg1aabbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabaa hg1aabbaaabababbbaabbabaa vg1aabbaaabababbbaabbabaa cents1aabbaaabababbbaabbabaa
noncomputable def r1aabbaaabababbbaabbabab : Panel := {r1aabbaaabababbbaabbaba with xl := r1aabbaaabababbbaabbaba.xl.mid r1aabbaaabababbbaabbaba.xr}
noncomputable def r1aabbaaabababbbaabbababa : Panel := {r1aabbaaabababbbaabbabab with yr := r1aabbaaabababbbaabbabab.yl.mid r1aabbaaabababbbaabbabab.yr}
noncomputable def hg1aabbaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sded1f90f1bf27efd.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbababa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sded1f90f1bf27efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sded1f90f1bf27efd.valid
theorem cents1aabbaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sded1f90f1bf27efd.fees.pass 15 5 (select hg1aabbaaabababbbaabbababa hw) (select vg1aabbaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbababa hg1aabbaaabababbbaabbababa vg1aabbaaabababbbaabbababa cents1aabbaaabababbbaabbababa
noncomputable def r1aabbaaabababbbaabbababb : Panel := {r1aabbaaabababbbaabbabab with yl := r1aabbaaabababbbaabbabab.yl.mid r1aabbaaabababbbaabbabab.yr}
noncomputable def r1aabbaaabababbbaabbababba : Panel := {r1aabbaaabababbbaabbababb with xr := r1aabbaaabababbbaabbababb.xl.mid r1aabbaaabababbbaabbababb.xr}
noncomputable def hg1aabbaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S943484c870952f6f.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbababba = true := by rw [panel_eq (a := r1aabbaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S943484c870952f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S943484c870952f6f.valid
theorem cents1aabbaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S943484c870952f6f.fees.pass 15 5 (select hg1aabbaaabababbbaabbababba hw) (select vg1aabbaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbababba hg1aabbaaabababbbaabbababba vg1aabbaaabababbbaabbababba cents1aabbaaabababbbaabbababba
noncomputable def r1aabbaaabababbbaabbababbb : Panel := {r1aabbaaabababbbaabbababb with xl := r1aabbaaabababbbaabbababb.xl.mid r1aabbaaabababbbaabbababb.xr}
noncomputable def hg1aabbaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S642f1c85e037d7cc.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S642f1c85e037d7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S642f1c85e037d7cc.valid
theorem cents1aabbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S642f1c85e037d7cc.fees.pass 15 5 (select hg1aabbaaabababbbaabbababbb hw) (select vg1aabbaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbababbb hg1aabbaaabababbbaabbababbb vg1aabbaaabababbbaabbababbb cents1aabbaaabababbbaabbababbb
theorem g1aabbaaabababbbaabbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbababb := cutX (region := r1aabbaaabababbbaabbababb) g1aabbaaabababbbaabbababba g1aabbaaabababbbaabbababbb
theorem g1aabbaaabababbbaabbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabab := cutY (region := r1aabbaaabababbbaabbabab) g1aabbaaabababbbaabbababa g1aabbaaabababbbaabbababb
theorem g1aabbaaabababbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbaba := cutX (region := r1aabbaaabababbbaabbaba) g1aabbaaabababbbaabbabaa g1aabbaaabababbbaabbabab
noncomputable def r1aabbaaabababbbaabbabb : Panel := {r1aabbaaabababbbaabbab with yl := r1aabbaaabababbbaabbab.yl.mid r1aabbaaabababbbaabbab.yr}
noncomputable def r1aabbaaabababbbaabbabba : Panel := {r1aabbaaabababbbaabbabb with xr := r1aabbaaabababbbaabbabb.xl.mid r1aabbaaabababbbaabbabb.xr}
noncomputable def hg1aabbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S54fd0f47b4762893.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabba = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S54fd0f47b4762893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54fd0f47b4762893.valid
theorem cents1aabbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S54fd0f47b4762893.fees.pass 15 5 (select hg1aabbaaabababbbaabbabba hw) (select vg1aabbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabba hg1aabbaaabababbbaabbabba vg1aabbaaabababbbaabbabba cents1aabbaaabababbbaabbabba
noncomputable def r1aabbaaabababbbaabbabbb : Panel := {r1aabbaaabababbbaabbabb with xl := r1aabbaaabababbbaabbabb.xl.mid r1aabbaaabababbbaabbabb.xr}
noncomputable def r1aabbaaabababbbaabbabbba : Panel := {r1aabbaaabababbbaabbabbb with yr := r1aabbaaabababbbaabbabbb.yl.mid r1aabbaaabababbbaabbabbb.yr}
noncomputable def r1aabbaaabababbbaabbabbbaa : Panel := {r1aabbaaabababbbaabbabbba with xr := r1aabbaaabababbbaabbabbba.xl.mid r1aabbaaabababbbaabbabbba.xr}
noncomputable def hg1aabbaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S24c35bc13535aabc.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S24c35bc13535aabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24c35bc13535aabc.valid
theorem cents1aabbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S24c35bc13535aabc.fees.pass 15 5 (select hg1aabbaaabababbbaabbabbbaa hw) (select vg1aabbaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabbbaa hg1aabbaaabababbbaabbabbbaa vg1aabbaaabababbbaabbabbbaa cents1aabbaaabababbbaabbabbbaa
noncomputable def r1aabbaaabababbbaabbabbbab : Panel := {r1aabbaaabababbbaabbabbba with xl := r1aabbaaabababbbaabbabbba.xl.mid r1aabbaaabababbbaabbabbba.xr}
noncomputable def hg1aabbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdceed9c90c6bac2.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfdceed9c90c6bac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdceed9c90c6bac2.valid
theorem cents1aabbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdceed9c90c6bac2.fees.pass 15 5 (select hg1aabbaaabababbbaabbabbbab hw) (select vg1aabbaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabbbab hg1aabbaaabababbbaabbabbbab vg1aabbaaabababbbaabbabbbab cents1aabbaaabababbbaabbabbbab
theorem g1aabbaaabababbbaabbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbba := cutX (region := r1aabbaaabababbbaabbabbba) g1aabbaaabababbbaabbabbbaa g1aabbaaabababbbaabbabbbab
noncomputable def r1aabbaaabababbbaabbabbbb : Panel := {r1aabbaaabababbbaabbabbb with yl := r1aabbaaabababbbaabbabbb.yl.mid r1aabbaaabababbbaabbabbb.yr}
noncomputable def r1aabbaaabababbbaabbabbbba : Panel := {r1aabbaaabababbbaabbabbbb with xr := r1aabbaaabababbbaabbabbbb.xl.mid r1aabbaaabababbbaabbabbbb.xr}
noncomputable def r1aabbaaabababbbaabbabbbbaa : Panel := {r1aabbaaabababbbaabbabbbba with yr := r1aabbaaabababbbaabbabbbba.yl.mid r1aabbaaabababbbaabbabbbba.yr}
noncomputable def hg1aabbaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7336f0b15a93f2f9.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7336f0b15a93f2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7336f0b15a93f2f9.valid
theorem cents1aabbaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7336f0b15a93f2f9.fees.pass 15 5 (select hg1aabbaaabababbbaabbabbbbaa hw) (select vg1aabbaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabbbbaa hg1aabbaaabababbbaabbabbbbaa vg1aabbaaabababbbaabbabbbbaa cents1aabbaaabababbbaabbabbbbaa
noncomputable def r1aabbaaabababbbaabbabbbbab : Panel := {r1aabbaaabababbbaabbabbbba with yl := r1aabbaaabababbbaabbabbbba.yl.mid r1aabbaaabababbbaabbabbbba.yr}
noncomputable def hg1aabbaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7f875df02c2bf01f.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S7f875df02c2bf01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f875df02c2bf01f.valid
theorem cents1aabbaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7f875df02c2bf01f.fees.pass 15 5 (select hg1aabbaaabababbbaabbabbbbab hw) (select vg1aabbaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabbbbab hg1aabbaaabababbbaabbabbbbab vg1aabbaaabababbbaabbabbbbab cents1aabbaaabababbbaabbabbbbab
theorem g1aabbaaabababbbaabbabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbba := cutY (region := r1aabbaaabababbbaabbabbbba) g1aabbaaabababbbaabbabbbbaa g1aabbaaabababbbaabbabbbbab
noncomputable def r1aabbaaabababbbaabbabbbbb : Panel := {r1aabbaaabababbbaabbabbbb with xl := r1aabbaaabababbbaabbabbbb.xl.mid r1aabbaaabababbbaabbabbbb.xr}
noncomputable def hg1aabbaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S17ebcdeb7e09c8dc.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S17ebcdeb7e09c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ebcdeb7e09c8dc.valid
theorem cents1aabbaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S17ebcdeb7e09c8dc.fees.pass 15 5 (select hg1aabbaaabababbbaabbabbbbb hw) (select vg1aabbaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbabbbbb hg1aabbaaabababbbaabbabbbbb vg1aabbaaabababbbaabbabbbbb cents1aabbaaabababbbaabbabbbbb
theorem g1aabbaaabababbbaabbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbbb := cutX (region := r1aabbaaabababbbaabbabbbb) g1aabbaaabababbbaabbabbbba g1aabbaaabababbbaabbabbbbb
theorem g1aabbaaabababbbaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabbb := cutY (region := r1aabbaaabababbbaabbabbb) g1aabbaaabababbbaabbabbba g1aabbaaabababbbaabbabbbb
theorem g1aabbaaabababbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbabb := cutX (region := r1aabbaaabababbbaabbabb) g1aabbaaabababbbaabbabba g1aabbaaabababbbaabbabbb
theorem g1aabbaaabababbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbab := cutY (region := r1aabbaaabababbbaabbab) g1aabbaaabababbbaabbaba g1aabbaaabababbbaabbabb
theorem g1aabbaaabababbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabba := cutX (region := r1aabbaaabababbbaabba) g1aabbaaabababbbaabbaa g1aabbaaabababbbaabbab
noncomputable def r1aabbaaabababbbaabbb : Panel := {r1aabbaaabababbbaabb with yl := r1aabbaaabababbbaabb.yl.mid r1aabbaaabababbbaabb.yr}
noncomputable def r1aabbaaabababbbaabbba : Panel := {r1aabbaaabababbbaabbb with xr := r1aabbaaabababbbaabbb.xl.mid r1aabbaaabababbbaabbb.xr}
noncomputable def hg1aabbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sceb2512e42bccea4.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbba = true := by rw [panel_eq (a := r1aabbaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sceb2512e42bccea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb2512e42bccea4.valid
theorem cents1aabbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sceb2512e42bccea4.fees.pass 15 5 (select hg1aabbaaabababbbaabbba hw) (select vg1aabbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbba hg1aabbaaabababbbaabbba vg1aabbaaabababbbaabbba cents1aabbaaabababbbaabbba
noncomputable def r1aabbaaabababbbaabbbb : Panel := {r1aabbaaabababbbaabbb with xl := r1aabbaaabababbbaabbb.xl.mid r1aabbaaabababbbaabbb.xr}
noncomputable def r1aabbaaabababbbaabbbba : Panel := {r1aabbaaabababbbaabbbb with yr := r1aabbaaabababbbaabbbb.yl.mid r1aabbaaabababbbaabbbb.yr}
noncomputable def r1aabbaaabababbbaabbbbaa : Panel := {r1aabbaaabababbbaabbbba with xr := r1aabbaaabababbbaabbbba.xl.mid r1aabbaaabababbbaabbbba.xr}
noncomputable def hg1aabbaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc33d9274bcfa345e.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc33d9274bcfa345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc33d9274bcfa345e.valid
theorem cents1aabbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc33d9274bcfa345e.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbaa hw) (select vg1aabbaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbaa hg1aabbaaabababbbaabbbbaa vg1aabbaaabababbbaabbbbaa cents1aabbaaabababbbaabbbbaa
noncomputable def r1aabbaaabababbbaabbbbab : Panel := {r1aabbaaabababbbaabbbba with xl := r1aabbaaabababbbaabbbba.xl.mid r1aabbaaabababbbaabbbba.xr}
noncomputable def hg1aabbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa5f4da1f52d7f779.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa5f4da1f52d7f779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5f4da1f52d7f779.valid
theorem cents1aabbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa5f4da1f52d7f779.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbab hw) (select vg1aabbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbab hg1aabbaaabababbbaabbbbab vg1aabbaaabababbbaabbbbab cents1aabbaaabababbbaabbbbab
theorem g1aabbaaabababbbaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbba := cutX (region := r1aabbaaabababbbaabbbba) g1aabbaaabababbbaabbbbaa g1aabbaaabababbbaabbbbab
noncomputable def r1aabbaaabababbbaabbbbb : Panel := {r1aabbaaabababbbaabbbb with yl := r1aabbaaabababbbaabbbb.yl.mid r1aabbaaabababbbaabbbb.yr}
noncomputable def r1aabbaaabababbbaabbbbba : Panel := {r1aabbaaabababbbaabbbbb with xr := r1aabbaaabababbbaabbbbb.xl.mid r1aabbaaabababbbaabbbbb.xr}
noncomputable def r1aabbaaabababbbaabbbbbaa : Panel := {r1aabbaaabababbbaabbbbba with yr := r1aabbaaabababbbaabbbbba.yl.mid r1aabbaaabababbbaabbbbba.yr}
noncomputable def r1aabbaaabababbbaabbbbbaaa : Panel := {r1aabbaaabababbbaabbbbbaa with xr := r1aabbaaabababbbaabbbbbaa.xl.mid r1aabbaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sba407d07f4953f3e.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sba407d07f4953f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba407d07f4953f3e.valid
theorem cents1aabbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sba407d07f4953f3e.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbbaaa hw) (select vg1aabbaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbbaaa hg1aabbaaabababbbaabbbbbaaa vg1aabbaaabababbbaabbbbbaaa cents1aabbaaabababbbaabbbbbaaa
noncomputable def r1aabbaaabababbbaabbbbbaab : Panel := {r1aabbaaabababbbaabbbbbaa with xl := r1aabbaaabababbbaabbbbbaa.xl.mid r1aabbaaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf232c605c995b937.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf232c605c995b937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf232c605c995b937.valid
theorem cents1aabbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf232c605c995b937.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbbaab hw) (select vg1aabbaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbbaab hg1aabbaaabababbbaabbbbbaab vg1aabbaaabababbbaabbbbbaab cents1aabbaaabababbbaabbbbbaab
theorem g1aabbaaabababbbaabbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaa := cutX (region := r1aabbaaabababbbaabbbbbaa) g1aabbaaabababbbaabbbbbaaa g1aabbaaabababbbaabbbbbaab
noncomputable def r1aabbaaabababbbaabbbbbab : Panel := {r1aabbaaabababbbaabbbbba with yl := r1aabbaaabababbbaabbbbba.yl.mid r1aabbaaabababbbaabbbbba.yr}
noncomputable def r1aabbaaabababbbaabbbbbaba : Panel := {r1aabbaaabababbbaabbbbbab with xr := r1aabbaaabababbbaabbbbbab.xl.mid r1aabbaaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf995211a9bae17dc.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf995211a9bae17dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf995211a9bae17dc.valid
theorem cents1aabbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf995211a9bae17dc.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbbaba hw) (select vg1aabbaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbbaba hg1aabbaaabababbbaabbbbbaba vg1aabbaaabababbbaabbbbbaba cents1aabbaaabababbbaabbbbbaba
noncomputable def r1aabbaaabababbbaabbbbbabb : Panel := {r1aabbaaabababbbaabbbbbab with xl := r1aabbaaabababbbaabbbbbab.xl.mid r1aabbaaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0e5c7016916e7121.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0e5c7016916e7121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5c7016916e7121.valid
theorem cents1aabbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0e5c7016916e7121.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbbabb hw) (select vg1aabbaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbbabb hg1aabbaaabababbbaabbbbbabb vg1aabbaaabababbbaabbbbbabb cents1aabbaaabababbbaabbbbbabb
theorem g1aabbaaabababbbaabbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbab := cutX (region := r1aabbaaabababbbaabbbbbab) g1aabbaaabababbbaabbbbbaba g1aabbaaabababbbaabbbbbabb
theorem g1aabbaaabababbbaabbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbba := cutY (region := r1aabbaaabababbbaabbbbba) g1aabbaaabababbbaabbbbbaa g1aabbaaabababbbaabbbbbab
noncomputable def r1aabbaaabababbbaabbbbbb : Panel := {r1aabbaaabababbbaabbbbb with xl := r1aabbaaabababbbaabbbbb.xl.mid r1aabbaaabababbbaabbbbb.xr}
noncomputable def hg1aabbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0574d8dbd376b3a2.fees.valid (3/65536) (25/524288) r1aabbaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0574d8dbd376b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0574d8dbd376b3a2.valid
theorem cents1aabbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0574d8dbd376b3a2.fees.pass 15 5 (select hg1aabbaaabababbbaabbbbbb hw) (select vg1aabbaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbaabbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbaabbbbbb hg1aabbaaabababbbaabbbbbb vg1aabbaaabababbbaabbbbbb cents1aabbaaabababbbaabbbbbb
theorem g1aabbaaabababbbaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbbb := cutX (region := r1aabbaaabababbbaabbbbb) g1aabbaaabababbbaabbbbba g1aabbaaabababbbaabbbbbb
theorem g1aabbaaabababbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbbb := cutY (region := r1aabbaaabababbbaabbbb) g1aabbaaabababbbaabbbba g1aabbaaabababbbaabbbbb
theorem g1aabbaaabababbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabbb := cutX (region := r1aabbaaabababbbaabbb) g1aabbaaabababbbaabbba g1aabbaaabababbbaabbbb
theorem g1aabbaaabababbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaabb := cutY (region := r1aabbaaabababbbaabb) g1aabbaaabababbbaabba g1aabbaaabababbbaabbb
theorem g1aabbaaabababbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaab := cutX (region := r1aabbaaabababbbaab) g1aabbaaabababbbaaba g1aabbaaabababbbaabb
theorem g1aabbaaabababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaa := cutY (region := r1aabbaaabababbbaa) g1aabbaaabababbbaaa g1aabbaaabababbbaab
noncomputable def r1aabbaaabababbbab : Panel := {r1aabbaaabababbba with xl := r1aabbaaabababbba.xl.mid r1aabbaaabababbba.xr}
noncomputable def r1aabbaaabababbbaba : Panel := {r1aabbaaabababbbab with yr := r1aabbaaabababbbab.yl.mid r1aabbaaabababbbab.yr}
noncomputable def r1aabbaaabababbbabaa : Panel := {r1aabbaaabababbbaba with xr := r1aabbaaabababbbaba.xl.mid r1aabbaaabababbbaba.xr}
noncomputable def r1aabbaaabababbbabaaa : Panel := {r1aabbaaabababbbabaa with yr := r1aabbaaabababbbabaa.yl.mid r1aabbaaabababbbabaa.yr}
noncomputable def r1aabbaaabababbbabaaaa : Panel := {r1aabbaaabababbbabaaa with xr := r1aabbaaabababbbabaaa.xl.mid r1aabbaaabababbbabaaa.xr}
noncomputable def r1aabbaaabababbbabaaaaa : Panel := {r1aabbaaabababbbabaaaa with yr := r1aabbaaabababbbabaaaa.yl.mid r1aabbaaabababbbabaaaa.yr}
noncomputable def r1aabbaaabababbbabaaaaaa : Panel := {r1aabbaaabababbbabaaaaa with xr := r1aabbaaabababbbabaaaaa.xl.mid r1aabbaaabababbbabaaaaa.xr}
noncomputable def hg1aabbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa011010d624895ca.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa011010d624895ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa011010d624895ca.valid
theorem cents1aabbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa011010d624895ca.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaaa hw) (select vg1aabbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaaa hg1aabbaaabababbbabaaaaaa vg1aabbaaabababbbabaaaaaa cents1aabbaaabababbbabaaaaaa
noncomputable def r1aabbaaabababbbabaaaaab : Panel := {r1aabbaaabababbbabaaaaa with xl := r1aabbaaabababbbabaaaaa.xl.mid r1aabbaaabababbbabaaaaa.xr}
noncomputable def r1aabbaaabababbbabaaaaaba : Panel := {r1aabbaaabababbbabaaaaab with yr := r1aabbaaabababbbabaaaaab.yl.mid r1aabbaaabababbbabaaaaab.yr}
noncomputable def r1aabbaaabababbbabaaaaabaa : Panel := {r1aabbaaabababbbabaaaaaba with xr := r1aabbaaabababbbabaaaaaba.xl.mid r1aabbaaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae59164071f2eb05.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae59164071f2eb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae59164071f2eb05.valid
theorem cents1aabbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae59164071f2eb05.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaabaa hw) (select vg1aabbaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaabaa hg1aabbaaabababbbabaaaaabaa vg1aabbaaabababbbabaaaaabaa cents1aabbaaabababbbabaaaaabaa
noncomputable def r1aabbaaabababbbabaaaaabab : Panel := {r1aabbaaabababbbabaaaaaba with xl := r1aabbaaabababbbabaaaaaba.xl.mid r1aabbaaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7056f5db98c5b0de.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7056f5db98c5b0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7056f5db98c5b0de.valid
theorem cents1aabbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7056f5db98c5b0de.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaabab hw) (select vg1aabbaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaabab hg1aabbaaabababbbabaaaaabab vg1aabbaaabababbbabaaaaabab cents1aabbaaabababbbabaaaaabab
theorem g1aabbaaabababbbabaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaaba := cutX (region := r1aabbaaabababbbabaaaaaba) g1aabbaaabababbbabaaaaabaa g1aabbaaabababbbabaaaaabab
noncomputable def r1aabbaaabababbbabaaaaabb : Panel := {r1aabbaaabababbbabaaaaab with yl := r1aabbaaabababbbabaaaaab.yl.mid r1aabbaaabababbbabaaaaab.yr}
noncomputable def r1aabbaaabababbbabaaaaabba : Panel := {r1aabbaaabababbbabaaaaabb with xr := r1aabbaaabababbbabaaaaabb.xl.mid r1aabbaaabababbbabaaaaabb.xr}
noncomputable def r1aabbaaabababbbabaaaaabbaa : Panel := {r1aabbaaabababbbabaaaaabba with yr := r1aabbaaabababbbabaaaaabba.yl.mid r1aabbaaabababbbabaaaaabba.yr}
noncomputable def hg1aabbaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4dbec5151c945366.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S4dbec5151c945366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dbec5151c945366.valid
theorem cents1aabbaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4dbec5151c945366.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaabbaa hw) (select vg1aabbaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaabbaa hg1aabbaaabababbbabaaaaabbaa vg1aabbaaabababbbabaaaaabbaa cents1aabbaaabababbbabaaaaabbaa
noncomputable def r1aabbaaabababbbabaaaaabbab : Panel := {r1aabbaaabababbbabaaaaabba with yl := r1aabbaaabababbbabaaaaabba.yl.mid r1aabbaaabababbbabaaaaabba.yr}
noncomputable def hg1aabbaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S1d3a0cdacdb13327.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1d3a0cdacdb13327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3a0cdacdb13327.valid
theorem cents1aabbaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S1d3a0cdacdb13327.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaabbab hw) (select vg1aabbaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaabbab hg1aabbaaabababbbabaaaaabbab vg1aabbaaabababbbabaaaaabbab cents1aabbaaabababbbabaaaaabbab
theorem g1aabbaaabababbbabaaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabba := cutY (region := r1aabbaaabababbbabaaaaabba) g1aabbaaabababbbabaaaaabbaa g1aabbaaabababbbabaaaaabbab
noncomputable def r1aabbaaabababbbabaaaaabbb : Panel := {r1aabbaaabababbbabaaaaabb with xl := r1aabbaaabababbbabaaaaabb.xl.mid r1aabbaaabababbbabaaaaabb.xr}
noncomputable def hg1aabbaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S60f3468d4b85906d.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S60f3468d4b85906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f3468d4b85906d.valid
theorem cents1aabbaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S60f3468d4b85906d.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaabbb hw) (select vg1aabbaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaabbb hg1aabbaaabababbbabaaaaabbb vg1aabbaaabababbbabaaaaabbb cents1aabbaaabababbbabaaaaabbb
theorem g1aabbaaabababbbabaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaabb := cutX (region := r1aabbaaabababbbabaaaaabb) g1aabbaaabababbbabaaaaabba g1aabbaaabababbbabaaaaabbb
theorem g1aabbaaabababbbabaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaab := cutY (region := r1aabbaaabababbbabaaaaab) g1aabbaaabababbbabaaaaaba g1aabbaaabababbbabaaaaabb
theorem g1aabbaaabababbbabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaa := cutX (region := r1aabbaaabababbbabaaaaa) g1aabbaaabababbbabaaaaaa g1aabbaaabababbbabaaaaab
noncomputable def r1aabbaaabababbbabaaaab : Panel := {r1aabbaaabababbbabaaaa with yl := r1aabbaaabababbbabaaaa.yl.mid r1aabbaaabababbbabaaaa.yr}
noncomputable def r1aabbaaabababbbabaaaaba : Panel := {r1aabbaaabababbbabaaaab with xr := r1aabbaaabababbbabaaaab.xl.mid r1aabbaaabababbbabaaaab.xr}
noncomputable def hg1aabbaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saede8d6ca1256657.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Saede8d6ca1256657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saede8d6ca1256657.valid
theorem cents1aabbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saede8d6ca1256657.fees.pass 15 5 (select hg1aabbaaabababbbabaaaaba hw) (select vg1aabbaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaaba hg1aabbaaabababbbabaaaaba vg1aabbaaabababbbabaaaaba cents1aabbaaabababbbabaaaaba
noncomputable def r1aabbaaabababbbabaaaabb : Panel := {r1aabbaaabababbbabaaaab with xl := r1aabbaaabababbbabaaaab.xl.mid r1aabbaaabababbbabaaaab.xr}
noncomputable def hg1aabbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S961be2ad69fa52e6.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S961be2ad69fa52e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S961be2ad69fa52e6.valid
theorem cents1aabbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S961be2ad69fa52e6.fees.pass 15 5 (select hg1aabbaaabababbbabaaaabb hw) (select vg1aabbaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaaabb hg1aabbaaabababbbabaaaabb vg1aabbaaabababbbabaaaabb cents1aabbaaabababbbabaaaabb
theorem g1aabbaaabababbbabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaab := cutX (region := r1aabbaaabababbbabaaaab) g1aabbaaabababbbabaaaaba g1aabbaaabababbbabaaaabb
theorem g1aabbaaabababbbabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaaa := cutY (region := r1aabbaaabababbbabaaaa) g1aabbaaabababbbabaaaaa g1aabbaaabababbbabaaaab
noncomputable def r1aabbaaabababbbabaaab : Panel := {r1aabbaaabababbbabaaa with xl := r1aabbaaabababbbabaaa.xl.mid r1aabbaaabababbbabaaa.xr}
noncomputable def hg1aabbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S7952651068b606f4.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaaab = true := by rw [panel_eq (a := r1aabbaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7952651068b606f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7952651068b606f4.valid
theorem cents1aabbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S7952651068b606f4.fees.pass 15 5 (select hg1aabbaaabababbbabaaab hw) (select vg1aabbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaaab hg1aabbaaabababbbabaaab vg1aabbaaabababbbabaaab cents1aabbaaabababbbabaaab
theorem g1aabbaaabababbbabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaa := cutX (region := r1aabbaaabababbbabaaa) g1aabbaaabababbbabaaaa g1aabbaaabababbbabaaab
noncomputable def r1aabbaaabababbbabaab : Panel := {r1aabbaaabababbbabaa with yl := r1aabbaaabababbbabaa.yl.mid r1aabbaaabababbbabaa.yr}
noncomputable def r1aabbaaabababbbabaaba : Panel := {r1aabbaaabababbbabaab with xr := r1aabbaaabababbbabaab.xl.mid r1aabbaaabababbbabaab.xr}
noncomputable def r1aabbaaabababbbabaabaa : Panel := {r1aabbaaabababbbabaaba with yr := r1aabbaaabababbbabaaba.yl.mid r1aabbaaabababbbabaaba.yr}
noncomputable def r1aabbaaabababbbabaabaaa : Panel := {r1aabbaaabababbbabaabaa with xr := r1aabbaaabababbbabaabaa.xl.mid r1aabbaaabababbbabaabaa.xr}
noncomputable def r1aabbaaabababbbabaabaaaa : Panel := {r1aabbaaabababbbabaabaaa with yr := r1aabbaaabababbbabaabaaa.yl.mid r1aabbaaabababbbabaabaaa.yr}
noncomputable def r1aabbaaabababbbabaabaaaaa : Panel := {r1aabbaaabababbbabaabaaaa with xr := r1aabbaaabababbbabaabaaaa.xl.mid r1aabbaaabababbbabaabaaaa.xr}
noncomputable def hg1aabbaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S73d0aa565b7b7cfc.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S73d0aa565b7b7cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73d0aa565b7b7cfc.valid
theorem cents1aabbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S73d0aa565b7b7cfc.fees.pass 15 5 (select hg1aabbaaabababbbabaabaaaaa hw) (select vg1aabbaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabaaaaa hg1aabbaaabababbbabaabaaaaa vg1aabbaaabababbbabaabaaaaa cents1aabbaaabababbbabaabaaaaa
noncomputable def r1aabbaaabababbbabaabaaaab : Panel := {r1aabbaaabababbbabaabaaaa with xl := r1aabbaaabababbbabaabaaaa.xl.mid r1aabbaaabababbbabaabaaaa.xr}
noncomputable def hg1aabbaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S947cfa07c1da8d64.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S947cfa07c1da8d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947cfa07c1da8d64.valid
theorem cents1aabbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S947cfa07c1da8d64.fees.pass 15 5 (select hg1aabbaaabababbbabaabaaaab hw) (select vg1aabbaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabaaaab hg1aabbaaabababbbabaabaaaab vg1aabbaaabababbbabaabaaaab cents1aabbaaabababbbabaabaaaab
theorem g1aabbaaabababbbabaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaaa := cutX (region := r1aabbaaabababbbabaabaaaa) g1aabbaaabababbbabaabaaaaa g1aabbaaabababbbabaabaaaab
noncomputable def r1aabbaaabababbbabaabaaab : Panel := {r1aabbaaabababbbabaabaaa with yl := r1aabbaaabababbbabaabaaa.yl.mid r1aabbaaabababbbabaabaaa.yr}
noncomputable def r1aabbaaabababbbabaabaaaba : Panel := {r1aabbaaabababbbabaabaaab with xr := r1aabbaaabababbbabaabaaab.xl.mid r1aabbaaabababbbabaabaaab.xr}
noncomputable def hg1aabbaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfe67e7aef9b0f627.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfe67e7aef9b0f627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe67e7aef9b0f627.valid
theorem cents1aabbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sfe67e7aef9b0f627.fees.pass 15 5 (select hg1aabbaaabababbbabaabaaaba hw) (select vg1aabbaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabaaaba hg1aabbaaabababbbabaabaaaba vg1aabbaaabababbbabaabaaaba cents1aabbaaabababbbabaabaaaba
noncomputable def r1aabbaaabababbbabaabaaabb : Panel := {r1aabbaaabababbbabaabaaab with xl := r1aabbaaabababbbabaabaaab.xl.mid r1aabbaaabababbbabaabaaab.xr}
noncomputable def hg1aabbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8bb335f1edd716cd.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8bb335f1edd716cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb335f1edd716cd.valid
theorem cents1aabbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8bb335f1edd716cd.fees.pass 15 5 (select hg1aabbaaabababbbabaabaaabb hw) (select vg1aabbaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabaaabb hg1aabbaaabababbbabaabaaabb vg1aabbaaabababbbabaabaaabb cents1aabbaaabababbbabaabaaabb
theorem g1aabbaaabababbbabaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaab := cutX (region := r1aabbaaabababbbabaabaaab) g1aabbaaabababbbabaabaaaba g1aabbaaabababbbabaabaaabb
theorem g1aabbaaabababbbabaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaaa := cutY (region := r1aabbaaabababbbabaabaaa) g1aabbaaabababbbabaabaaaa g1aabbaaabababbbabaabaaab
noncomputable def r1aabbaaabababbbabaabaab : Panel := {r1aabbaaabababbbabaabaa with xl := r1aabbaaabababbbabaabaa.xl.mid r1aabbaaabababbbabaabaa.xr}
noncomputable def hg1aabbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4ae00f5787243b76.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabaab = true := by rw [panel_eq (a := r1aabbaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4ae00f5787243b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae00f5787243b76.valid
theorem cents1aabbaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S4ae00f5787243b76.fees.pass 15 5 (select hg1aabbaaabababbbabaabaab hw) (select vg1aabbaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabaab hg1aabbaaabababbbabaabaab vg1aabbaaabababbbabaabaab cents1aabbaaabababbbabaabaab
theorem g1aabbaaabababbbabaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabaa := cutX (region := r1aabbaaabababbbabaabaa) g1aabbaaabababbbabaabaaa g1aabbaaabababbbabaabaab
noncomputable def r1aabbaaabababbbabaabab : Panel := {r1aabbaaabababbbabaaba with yl := r1aabbaaabababbbabaaba.yl.mid r1aabbaaabababbbabaaba.yr}
noncomputable def r1aabbaaabababbbabaababa : Panel := {r1aabbaaabababbbabaabab with xr := r1aabbaaabababbbabaabab.xl.mid r1aabbaaabababbbabaabab.xr}
noncomputable def r1aabbaaabababbbabaababaa : Panel := {r1aabbaaabababbbabaababa with yr := r1aabbaaabababbbabaababa.yl.mid r1aabbaaabababbbabaababa.yr}
noncomputable def r1aabbaaabababbbabaababaaa : Panel := {r1aabbaaabababbbabaababaa with xr := r1aabbaaabababbbabaababaa.xl.mid r1aabbaaabababbbabaababaa.xr}
noncomputable def r1aabbaaabababbbabaababaaaa : Panel := {r1aabbaaabababbbabaababaaa with yr := r1aabbaaabababbbabaababaaa.yl.mid r1aabbaaabababbbabaababaaa.yr}
noncomputable def hg1aabbaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4d3f86b1669c41fe.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S4d3f86b1669c41fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d3f86b1669c41fe.valid
theorem cents1aabbaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S4d3f86b1669c41fe.fees.pass 15 5 (select hg1aabbaaabababbbabaababaaaa hw) (select vg1aabbaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaababaaaa hg1aabbaaabababbbabaababaaaa vg1aabbaaabababbbabaababaaaa cents1aabbaaabababbbabaababaaaa
noncomputable def r1aabbaaabababbbabaababaaab : Panel := {r1aabbaaabababbbabaababaaa with yl := r1aabbaaabababbbabaababaaa.yl.mid r1aabbaaabababbbabaababaaa.yr}
noncomputable def hg1aabbaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7c380e5bcc350a9d.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaababaaab = true := by rw [panel_eq (a := r1aabbaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S7c380e5bcc350a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c380e5bcc350a9d.valid
theorem cents1aabbaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7c380e5bcc350a9d.fees.pass 15 5 (select hg1aabbaaabababbbabaababaaab hw) (select vg1aabbaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaababaaab hg1aabbaaabababbbabaababaaab vg1aabbaaabababbbabaababaaab cents1aabbaaabababbbabaababaaab
theorem g1aabbaaabababbbabaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababaaa := cutY (region := r1aabbaaabababbbabaababaaa) g1aabbaaabababbbabaababaaaa g1aabbaaabababbbabaababaaab
noncomputable def r1aabbaaabababbbabaababaab : Panel := {r1aabbaaabababbbabaababaa with xl := r1aabbaaabababbbabaababaa.xl.mid r1aabbaaabababbbabaababaa.xr}
noncomputable def hg1aabbaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sae223b878f48b580.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaababaab = true := by rw [panel_eq (a := r1aabbaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sae223b878f48b580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae223b878f48b580.valid
theorem cents1aabbaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sae223b878f48b580.fees.pass 15 5 (select hg1aabbaaabababbbabaababaab hw) (select vg1aabbaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaababaab hg1aabbaaabababbbabaababaab vg1aabbaaabababbbabaababaab cents1aabbaaabababbbabaababaab
theorem g1aabbaaabababbbabaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababaa := cutX (region := r1aabbaaabababbbabaababaa) g1aabbaaabababbbabaababaaa g1aabbaaabababbbabaababaab
noncomputable def r1aabbaaabababbbabaababab : Panel := {r1aabbaaabababbbabaababa with yl := r1aabbaaabababbbabaababa.yl.mid r1aabbaaabababbbabaababa.yr}
noncomputable def hg1aabbaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sf339294e88314826.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaababab = true := by rw [panel_eq (a := r1aabbaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sf339294e88314826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf339294e88314826.valid
theorem cents1aabbaaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sf339294e88314826.fees.pass 15 5 (select hg1aabbaaabababbbabaababab hw) (select vg1aabbaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaababab hg1aabbaaabababbbabaababab vg1aabbaaabababbbabaababab cents1aabbaaabababbbabaababab
theorem g1aabbaaabababbbabaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababa := cutY (region := r1aabbaaabababbbabaababa) g1aabbaaabababbbabaababaa g1aabbaaabababbbabaababab
noncomputable def r1aabbaaabababbbabaababb : Panel := {r1aabbaaabababbbabaabab with xl := r1aabbaaabababbbabaabab.xl.mid r1aabbaaabababbbabaabab.xr}
noncomputable def hg1aabbaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sdd7765cbac2e459e.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaababb = true := by rw [panel_eq (a := r1aabbaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sdd7765cbac2e459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd7765cbac2e459e.valid
theorem cents1aabbaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sdd7765cbac2e459e.fees.pass 15 5 (select hg1aabbaaabababbbabaababb hw) (select vg1aabbaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaababb hg1aabbaaabababbbabaababb vg1aabbaaabababbbabaababb cents1aabbaaabababbbabaababb
theorem g1aabbaaabababbbabaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabab := cutX (region := r1aabbaaabababbbabaabab) g1aabbaaabababbbabaababa g1aabbaaabababbbabaababb
theorem g1aabbaaabababbbabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaaba := cutY (region := r1aabbaaabababbbabaaba) g1aabbaaabababbbabaabaa g1aabbaaabababbbabaabab
noncomputable def r1aabbaaabababbbabaabb : Panel := {r1aabbaaabababbbabaab with xl := r1aabbaaabababbbabaab.xl.mid r1aabbaaabababbbabaab.xr}
noncomputable def hg1aabbaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2b085ce1e20dee35.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabaabb = true := by rw [panel_eq (a := r1aabbaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2b085ce1e20dee35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b085ce1e20dee35.valid
theorem cents1aabbaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S2b085ce1e20dee35.fees.pass 15 5 (select hg1aabbaaabababbbabaabb hw) (select vg1aabbaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabaabb hg1aabbaaabababbbabaabb vg1aabbaaabababbbabaabb cents1aabbaaabababbbabaabb
theorem g1aabbaaabababbbabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaab := cutX (region := r1aabbaaabababbbabaab) g1aabbaaabababbbabaaba g1aabbaaabababbbabaabb
theorem g1aabbaaabababbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabaa := cutY (region := r1aabbaaabababbbabaa) g1aabbaaabababbbabaaa g1aabbaaabababbbabaab
noncomputable def r1aabbaaabababbbabab : Panel := {r1aabbaaabababbbaba with xl := r1aabbaaabababbbaba.xl.mid r1aabbaaabababbbaba.xr}
noncomputable def hg1aabbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabab : SqPack.T5.Cell19.CutGn.S34ec5f1b17b16cda.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabab = true := by rw [panel_eq (a := r1aabbaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S34ec5f1b17b16cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34ec5f1b17b16cda.valid
theorem cents1aabbaaabababbbabab : SqPack.T5.Cell19.CutGn.S34ec5f1b17b16cda.fees.pass 15 5 (select hg1aabbaaabababbbabab hw) (select vg1aabbaaabababbbabab vw) = true := by decide +kernel
theorem g1aabbaaabababbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabab hg1aabbaaabababbbabab vg1aabbaaabababbbabab cents1aabbaaabababbbabab
theorem g1aabbaaabababbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbaba := cutX (region := r1aabbaaabababbbaba) g1aabbaaabababbbabaa g1aabbaaabababbbabab
noncomputable def r1aabbaaabababbbabb : Panel := {r1aabbaaabababbbab with yl := r1aabbaaabababbbab.yl.mid r1aabbaaabababbbab.yr}
noncomputable def hg1aabbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbabb : SqPack.T5.Cell19.CutGn.S6e4103682990b4a8.fees.valid (3/65536) (25/524288) r1aabbaaabababbbabb = true := by rw [panel_eq (a := r1aabbaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S6e4103682990b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e4103682990b4a8.valid
theorem cents1aabbaaabababbbabb : SqPack.T5.Cell19.CutGn.S6e4103682990b4a8.fees.pass 15 5 (select hg1aabbaaabababbbabb hw) (select vg1aabbaaabababbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbabb hg1aabbaaabababbbabb vg1aabbaaabababbbabb cents1aabbaaabababbbabb
theorem g1aabbaaabababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbab := cutY (region := r1aabbaaabababbbab) g1aabbaaabababbbaba g1aabbaaabababbbabb
theorem g1aabbaaabababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbba := cutX (region := r1aabbaaabababbba) g1aabbaaabababbbaa g1aabbaaabababbbab
#print axioms g1aabbaaabababbba
end SqPack.T5.Cell19.Cut15N5B0
