import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn182
import SqPack.T5.Cell19.CutGn183
import SqPack.T5.Cell19.CutGn184
import SqPack.T5.Cell19.CutGn185
import SqPack.T5.Cell19.CutGn186
import SqPack.T5.Cell19.CutGn187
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
noncomputable def r1aaaabbbbabbbbab : Panel := {r1aaaabbbbabbbba with yl := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaba : Panel := {r1aaaabbbbabbbbab with xr := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabaa : Panel := {r1aaaabbbbabbbbaba with yr := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def hg1aaaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S27aade9c074565c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S27aade9c074565c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27aade9c074565c9.valid
theorem cents1aaaabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S27aade9c074565c9.fees.pass 15 5 (select hg1aaaabbbbabbbbabaa hw) (select vg1aaaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabaa hg1aaaabbbbabbbbabaa vg1aaaabbbbabbbbabaa cents1aaaabbbbabbbbabaa
noncomputable def r1aaaabbbbabbbbabab : Panel := {r1aaaabbbbabbbbaba with yl := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def r1aaaabbbbabbbbababa : Panel := {r1aaaabbbbabbbbabab with xr := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def hg1aaaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S547e3ed6a5d5db02.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S547e3ed6a5d5db02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547e3ed6a5d5db02.valid
theorem cents1aaaabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S547e3ed6a5d5db02.fees.pass 15 5 (select hg1aaaabbbbabbbbababa hw) (select vg1aaaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababa hg1aaaabbbbabbbbababa vg1aaaabbbbabbbbababa cents1aaaabbbbabbbbababa
noncomputable def r1aaaabbbbabbbbababb : Panel := {r1aaaabbbbabbbbabab with xl := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def r1aaaabbbbabbbbababba : Panel := {r1aaaabbbbabbbbababb with yr := r1aaaabbbbabbbbababb.yl.mid r1aaaabbbbabbbbababb.yr}
noncomputable def r1aaaabbbbabbbbababbaa : Panel := {r1aaaabbbbabbbbababba with xr := r1aaaabbbbabbbbababba.xl.mid r1aaaabbbbabbbbababba.xr}
noncomputable def hg1aaaabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S86b5fb7fe0c23101.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S86b5fb7fe0c23101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b5fb7fe0c23101.valid
theorem cents1aaaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S86b5fb7fe0c23101.fees.pass 15 5 (select hg1aaaabbbbabbbbababbaa hw) (select vg1aaaabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbaa hg1aaaabbbbabbbbababbaa vg1aaaabbbbabbbbababbaa cents1aaaabbbbabbbbababbaa
noncomputable def r1aaaabbbbabbbbababbab : Panel := {r1aaaabbbbabbbbababba with xl := r1aaaabbbbabbbbababba.xl.mid r1aaaabbbbabbbbababba.xr}
noncomputable def r1aaaabbbbabbbbababbaba : Panel := {r1aaaabbbbabbbbababbab with yr := r1aaaabbbbabbbbababbab.yl.mid r1aaaabbbbabbbbababbab.yr}
noncomputable def r1aaaabbbbabbbbababbabaa : Panel := {r1aaaabbbbabbbbababbaba with xr := r1aaaabbbbabbbbababbaba.xl.mid r1aaaabbbbabbbbababbaba.xr}
noncomputable def hg1aaaabbbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa309f467fa545d87.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sa309f467fa545d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa309f467fa545d87.valid
theorem cents1aaaabbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa309f467fa545d87.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabaa hw) (select vg1aaaabbbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabaa hg1aaaabbbbabbbbababbabaa vg1aaaabbbbabbbbababbabaa cents1aaaabbbbabbbbababbabaa
noncomputable def r1aaaabbbbabbbbababbabab : Panel := {r1aaaabbbbabbbbababbaba with xl := r1aaaabbbbabbbbababbaba.xl.mid r1aaaabbbbabbbbababbaba.xr}
noncomputable def r1aaaabbbbabbbbababbababa : Panel := {r1aaaabbbbabbbbababbabab with yr := r1aaaabbbbabbbbababbabab.yl.mid r1aaaabbbbabbbbababbabab.yr}
noncomputable def hg1aaaabbbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S1e630160e4848e15.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbababa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S1e630160e4848e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e630160e4848e15.valid
theorem cents1aaaabbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S1e630160e4848e15.fees.pass 15 5 (select hg1aaaabbbbabbbbababbababa hw) (select vg1aaaabbbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbababa hg1aaaabbbbabbbbababbababa vg1aaaabbbbabbbbababbababa cents1aaaabbbbabbbbababbababa
noncomputable def r1aaaabbbbabbbbababbababb : Panel := {r1aaaabbbbabbbbababbabab with yl := r1aaaabbbbabbbbababbabab.yl.mid r1aaaabbbbabbbbababbabab.yr}
noncomputable def r1aaaabbbbabbbbababbababba : Panel := {r1aaaabbbbabbbbababbababb with xr := r1aaaabbbbabbbbababbababb.xl.mid r1aaaabbbbabbbbababbababb.xr}
noncomputable def hg1aaaabbbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S2349174bc1f90a13.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbababba = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S2349174bc1f90a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2349174bc1f90a13.valid
theorem cents1aaaabbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S2349174bc1f90a13.fees.pass 15 5 (select hg1aaaabbbbabbbbababbababba hw) (select vg1aaaabbbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbababba hg1aaaabbbbabbbbababbababba vg1aaaabbbbabbbbababbababba cents1aaaabbbbabbbbababbababba
noncomputable def r1aaaabbbbabbbbababbababbb : Panel := {r1aaaabbbbabbbbababbababb with xl := r1aaaabbbbabbbbababbababb.xl.mid r1aaaabbbbabbbbababbababb.xr}
noncomputable def hg1aaaabbbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S7b9aa3153cd6ef25.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbababbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S7b9aa3153cd6ef25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b9aa3153cd6ef25.valid
theorem cents1aaaabbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S7b9aa3153cd6ef25.fees.pass 15 5 (select hg1aaaabbbbabbbbababbababbb hw) (select vg1aaaabbbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbababbb hg1aaaabbbbabbbbababbababbb vg1aaaabbbbabbbbababbababbb cents1aaaabbbbabbbbababbababbb
theorem g1aaaabbbbabbbbababbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbababb := cutX (region := r1aaaabbbbabbbbababbababb) g1aaaabbbbabbbbababbababba g1aaaabbbbabbbbababbababbb
theorem g1aaaabbbbabbbbababbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabab := cutY (region := r1aaaabbbbabbbbababbabab) g1aaaabbbbabbbbababbababa g1aaaabbbbabbbbababbababb
theorem g1aaaabbbbabbbbababbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbaba := cutX (region := r1aaaabbbbabbbbababbaba) g1aaaabbbbabbbbababbabaa g1aaaabbbbabbbbababbabab
noncomputable def r1aaaabbbbabbbbababbabb : Panel := {r1aaaabbbbabbbbababbab with yl := r1aaaabbbbabbbbababbab.yl.mid r1aaaabbbbabbbbababbab.yr}
noncomputable def r1aaaabbbbabbbbababbabba : Panel := {r1aaaabbbbabbbbababbabb with xr := r1aaaabbbbabbbbababbabb.xl.mid r1aaaabbbbabbbbababbabb.xr}
noncomputable def hg1aaaabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S31f19ca3107d2060.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabba = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S31f19ca3107d2060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f19ca3107d2060.valid
theorem cents1aaaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S31f19ca3107d2060.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabba hw) (select vg1aaaabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabba hg1aaaabbbbabbbbababbabba vg1aaaabbbbabbbbababbabba cents1aaaabbbbabbbbababbabba
noncomputable def r1aaaabbbbabbbbababbabbb : Panel := {r1aaaabbbbabbbbababbabb with xl := r1aaaabbbbabbbbababbabb.xl.mid r1aaaabbbbabbbbababbabb.xr}
noncomputable def r1aaaabbbbabbbbababbabbba : Panel := {r1aaaabbbbabbbbababbabbb with yr := r1aaaabbbbabbbbababbabbb.yl.mid r1aaaabbbbabbbbababbabbb.yr}
noncomputable def r1aaaabbbbabbbbababbabbbaa : Panel := {r1aaaabbbbabbbbababbabbba with xr := r1aaaabbbbabbbbababbabbba.xl.mid r1aaaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7064d450959ef854.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7064d450959ef854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7064d450959ef854.valid
theorem cents1aaaabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7064d450959ef854.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbaa hw) (select vg1aaaabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbaa hg1aaaabbbbabbbbababbabbbaa vg1aaaabbbbabbbbababbabbbaa cents1aaaabbbbabbbbababbabbbaa
noncomputable def r1aaaabbbbabbbbababbabbbab : Panel := {r1aaaabbbbabbbbababbabbba with xl := r1aaaabbbbabbbbababbabbba.xl.mid r1aaaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seba27d2a35a59d94.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Seba27d2a35a59d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seba27d2a35a59d94.valid
theorem cents1aaaabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seba27d2a35a59d94.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbab hw) (select vg1aaaabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbab hg1aaaabbbbabbbbababbabbbab vg1aaaabbbbabbbbababbabbbab cents1aaaabbbbabbbbababbabbbab
theorem g1aaaabbbbabbbbababbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbba := cutX (region := r1aaaabbbbabbbbababbabbba) g1aaaabbbbabbbbababbabbbaa g1aaaabbbbabbbbababbabbbab
noncomputable def r1aaaabbbbabbbbababbabbbb : Panel := {r1aaaabbbbabbbbababbabbb with yl := r1aaaabbbbabbbbababbabbb.yl.mid r1aaaabbbbabbbbababbabbb.yr}
noncomputable def hg1aaaabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3fb6f927f0551b24.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S3fb6f927f0551b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fb6f927f0551b24.valid
theorem cents1aaaabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3fb6f927f0551b24.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbb hw) (select vg1aaaabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbb hg1aaaabbbbabbbbababbabbbb vg1aaaabbbbabbbbababbabbbb cents1aaaabbbbabbbbababbabbbb
theorem g1aaaabbbbabbbbababbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbb := cutY (region := r1aaaabbbbabbbbababbabbb) g1aaaabbbbabbbbababbabbba g1aaaabbbbabbbbababbabbbb
theorem g1aaaabbbbabbbbababbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabb := cutX (region := r1aaaabbbbabbbbababbabb) g1aaaabbbbabbbbababbabba g1aaaabbbbabbbbababbabbb
theorem g1aaaabbbbabbbbababbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbab := cutY (region := r1aaaabbbbabbbbababbab) g1aaaabbbbabbbbababbaba g1aaaabbbbabbbbababbabb
theorem g1aaaabbbbabbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababba := cutX (region := r1aaaabbbbabbbbababba) g1aaaabbbbabbbbababbaa g1aaaabbbbabbbbababbab
noncomputable def r1aaaabbbbabbbbababbb : Panel := {r1aaaabbbbabbbbababb with yl := r1aaaabbbbabbbbababb.yl.mid r1aaaabbbbabbbbababb.yr}
noncomputable def r1aaaabbbbabbbbababbba : Panel := {r1aaaabbbbabbbbababbb with xr := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def hg1aaaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S84e215a7722b246c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S84e215a7722b246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e215a7722b246c.valid
theorem cents1aaaabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S84e215a7722b246c.fees.pass 15 5 (select hg1aaaabbbbabbbbababbba hw) (select vg1aaaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbba hg1aaaabbbbabbbbababbba vg1aaaabbbbabbbbababbba cents1aaaabbbbabbbbababbba
noncomputable def r1aaaabbbbabbbbababbbb : Panel := {r1aaaabbbbabbbbababbb with xl := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def r1aaaabbbbabbbbababbbba : Panel := {r1aaaabbbbabbbbababbbb with yr := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def r1aaaabbbbabbbbababbbbaa : Panel := {r1aaaabbbbabbbbababbbba with xr := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd9db9fe28df24040.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd9db9fe28df24040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9db9fe28df24040.valid
theorem cents1aaaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd9db9fe28df24040.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbaa hw) (select vg1aaaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbaa hg1aaaabbbbabbbbababbbbaa vg1aaaabbbbabbbbababbbbaa cents1aaaabbbbabbbbababbbbaa
noncomputable def r1aaaabbbbabbbbababbbbab : Panel := {r1aaaabbbbabbbbababbbba with xl := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S815bf1e90877a692.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S815bf1e90877a692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815bf1e90877a692.valid
theorem cents1aaaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S815bf1e90877a692.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbab hw) (select vg1aaaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbab hg1aaaabbbbabbbbababbbbab vg1aaaabbbbabbbbababbbbab cents1aaaabbbbabbbbababbbbab
theorem g1aaaabbbbabbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbba := cutX (region := r1aaaabbbbabbbbababbbba) g1aaaabbbbabbbbababbbbaa g1aaaabbbbabbbbababbbbab
noncomputable def r1aaaabbbbabbbbababbbbb : Panel := {r1aaaabbbbabbbbababbbb with yl := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def r1aaaabbbbabbbbababbbbba : Panel := {r1aaaabbbbabbbbababbbbb with xr := r1aaaabbbbabbbbababbbbb.xl.mid r1aaaabbbbabbbbababbbbb.xr}
noncomputable def r1aaaabbbbabbbbababbbbbaa : Panel := {r1aaaabbbbabbbbababbbbba with yr := r1aaaabbbbabbbbababbbbba.yl.mid r1aaaabbbbabbbbababbbbba.yr}
noncomputable def hg1aaaabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S16e400f06b6a5188.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S16e400f06b6a5188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16e400f06b6a5188.valid
theorem cents1aaaabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S16e400f06b6a5188.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbaa hw) (select vg1aaaabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbaa hg1aaaabbbbabbbbababbbbbaa vg1aaaabbbbabbbbababbbbbaa cents1aaaabbbbabbbbababbbbbaa
noncomputable def r1aaaabbbbabbbbababbbbbab : Panel := {r1aaaabbbbabbbbababbbbba with yl := r1aaaabbbbabbbbababbbbba.yl.mid r1aaaabbbbabbbbababbbbba.yr}
noncomputable def r1aaaabbbbabbbbababbbbbaba : Panel := {r1aaaabbbbabbbbababbbbbab with xr := r1aaaabbbbabbbbababbbbbab.xl.mid r1aaaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5f1823e12b631ba7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5f1823e12b631ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1823e12b631ba7.valid
theorem cents1aaaabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5f1823e12b631ba7.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbaba hw) (select vg1aaaabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbaba hg1aaaabbbbabbbbababbbbbaba vg1aaaabbbbabbbbababbbbbaba cents1aaaabbbbabbbbababbbbbaba
noncomputable def r1aaaabbbbabbbbababbbbbabb : Panel := {r1aaaabbbbabbbbababbbbbab with xl := r1aaaabbbbabbbbababbbbbab.xl.mid r1aaaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S71cc5ffe5b885efd.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S71cc5ffe5b885efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71cc5ffe5b885efd.valid
theorem cents1aaaabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S71cc5ffe5b885efd.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbabb hw) (select vg1aaaabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbabb hg1aaaabbbbabbbbababbbbbabb vg1aaaabbbbabbbbababbbbbabb cents1aaaabbbbabbbbababbbbbabb
theorem g1aaaabbbbabbbbababbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbab := cutX (region := r1aaaabbbbabbbbababbbbbab) g1aaaabbbbabbbbababbbbbaba g1aaaabbbbabbbbababbbbbabb
theorem g1aaaabbbbabbbbababbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbba := cutY (region := r1aaaabbbbabbbbababbbbba) g1aaaabbbbabbbbababbbbbaa g1aaaabbbbabbbbababbbbbab
noncomputable def r1aaaabbbbabbbbababbbbbb : Panel := {r1aaaabbbbabbbbababbbbb with xl := r1aaaabbbbabbbbababbbbb.xl.mid r1aaaabbbbabbbbababbbbb.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S89896548929ebcb5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S89896548929ebcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89896548929ebcb5.valid
theorem cents1aaaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S89896548929ebcb5.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbb hw) (select vg1aaaabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbb hg1aaaabbbbabbbbababbbbbb vg1aaaabbbbabbbbababbbbbb cents1aaaabbbbabbbbababbbbbb
theorem g1aaaabbbbabbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbb := cutX (region := r1aaaabbbbabbbbababbbbb) g1aaaabbbbabbbbababbbbba g1aaaabbbbabbbbababbbbbb
theorem g1aaaabbbbabbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbb := cutY (region := r1aaaabbbbabbbbababbbb) g1aaaabbbbabbbbababbbba g1aaaabbbbabbbbababbbbb
theorem g1aaaabbbbabbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbb := cutX (region := r1aaaabbbbabbbbababbb) g1aaaabbbbabbbbababbba g1aaaabbbbabbbbababbbb
theorem g1aaaabbbbabbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababb := cutY (region := r1aaaabbbbabbbbababb) g1aaaabbbbabbbbababba g1aaaabbbbabbbbababbb
theorem g1aaaabbbbabbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabab := cutX (region := r1aaaabbbbabbbbabab) g1aaaabbbbabbbbababa g1aaaabbbbabbbbababb
theorem g1aaaabbbbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaba := cutY (region := r1aaaabbbbabbbbaba) g1aaaabbbbabbbbabaa g1aaaabbbbabbbbabab
noncomputable def r1aaaabbbbabbbbabb : Panel := {r1aaaabbbbabbbbab with xl := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabba : Panel := {r1aaaabbbbabbbbabb with yr := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def r1aaaabbbbabbbbabbaa : Panel := {r1aaaabbbbabbbbabba with xr := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def r1aaaabbbbabbbbabbaaa : Panel := {r1aaaabbbbabbbbabbaa with yr := r1aaaabbbbabbbbabbaa.yl.mid r1aaaabbbbabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaa : Panel := {r1aaaabbbbabbbbabbaaa with xr := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaaa : Panel := {r1aaaabbbbabbbbabbaaaa with yr := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaaa : Panel := {r1aaaabbbbabbbbabbaaaaa with xr := r1aaaabbbbabbbbabbaaaaa.xl.mid r1aaaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S28c8ff4ebf8843c7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S28c8ff4ebf8843c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28c8ff4ebf8843c7.valid
theorem cents1aaaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S28c8ff4ebf8843c7.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaaa hw) (select vg1aaaabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaaa hg1aaaabbbbabbbbabbaaaaaa vg1aaaabbbbabbbbabbaaaaaa cents1aaaabbbbabbbbabbaaaaaa
noncomputable def r1aaaabbbbabbbbabbaaaaab : Panel := {r1aaaabbbbabbbbabbaaaaa with xl := r1aaaabbbbabbbbabbaaaaa.xl.mid r1aaaabbbbabbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaaaba : Panel := {r1aaaabbbbabbbbabbaaaaab with yr := r1aaaabbbbabbbbabbaaaaab.yl.mid r1aaaabbbbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaabaa : Panel := {r1aaaabbbbabbbbabbaaaaaba with xr := r1aaaabbbbabbbbabbaaaaaba.xl.mid r1aaaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2a88d5f9db47a47d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2a88d5f9db47a47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a88d5f9db47a47d.valid
theorem cents1aaaabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2a88d5f9db47a47d.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabaa hw) (select vg1aaaabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabaa hg1aaaabbbbabbbbabbaaaaabaa vg1aaaabbbbabbbbabbaaaaabaa cents1aaaabbbbabbbbabbaaaaabaa
noncomputable def r1aaaabbbbabbbbabbaaaaabab : Panel := {r1aaaabbbbabbbbabbaaaaaba with xl := r1aaaabbbbabbbbabbaaaaaba.xl.mid r1aaaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S168cf241a44fcc34.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S168cf241a44fcc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168cf241a44fcc34.valid
theorem cents1aaaabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S168cf241a44fcc34.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabab hw) (select vg1aaaabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabab hg1aaaabbbbabbbbabbaaaaabab vg1aaaabbbbabbbbabbaaaaabab cents1aaaabbbbabbbbabbaaaaabab
theorem g1aaaabbbbabbbbabbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaba := cutX (region := r1aaaabbbbabbbbabbaaaaaba) g1aaaabbbbabbbbabbaaaaabaa g1aaaabbbbabbbbabbaaaaabab
noncomputable def r1aaaabbbbabbbbabbaaaaabb : Panel := {r1aaaabbbbabbbbabbaaaaab with yl := r1aaaabbbbabbbbabbaaaaab.yl.mid r1aaaabbbbabbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S08040334d1c0f9f8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S08040334d1c0f9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08040334d1c0f9f8.valid
theorem cents1aaaabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S08040334d1c0f9f8.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabb hw) (select vg1aaaabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabb hg1aaaabbbbabbbbabbaaaaabb vg1aaaabbbbabbbbabbaaaaabb cents1aaaabbbbabbbbabbaaaaabb
theorem g1aaaabbbbabbbbabbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaab := cutY (region := r1aaaabbbbabbbbabbaaaaab) g1aaaabbbbabbbbabbaaaaaba g1aaaabbbbabbbbabbaaaaabb
theorem g1aaaabbbbabbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaa := cutX (region := r1aaaabbbbabbbbabbaaaaa) g1aaaabbbbabbbbabbaaaaaa g1aaaabbbbabbbbabbaaaaab
noncomputable def r1aaaabbbbabbbbabbaaaab : Panel := {r1aaaabbbbabbbbabbaaaa with yl := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaba : Panel := {r1aaaabbbbabbbbabbaaaab with xr := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S33d54701593239b1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S33d54701593239b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d54701593239b1.valid
theorem cents1aaaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S33d54701593239b1.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaba hw) (select vg1aaaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaba hg1aaaabbbbabbbbabbaaaaba vg1aaaabbbbabbbbabbaaaaba cents1aaaabbbbabbbbabbaaaaba
noncomputable def r1aaaabbbbabbbbabbaaaabb : Panel := {r1aaaabbbbabbbbabbaaaab with xl := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S03df5a141606d742.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S03df5a141606d742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03df5a141606d742.valid
theorem cents1aaaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S03df5a141606d742.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaabb hw) (select vg1aaaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaabb hg1aaaabbbbabbbbabbaaaabb vg1aaaabbbbabbbbabbaaaabb cents1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaab := cutX (region := r1aaaabbbbabbbbabbaaaab) g1aaaabbbbabbbbabbaaaaba g1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaa := cutY (region := r1aaaabbbbabbbbabbaaaa) g1aaaabbbbabbbbabbaaaaa g1aaaabbbbabbbbabbaaaab
noncomputable def r1aaaabbbbabbbbabbaaab : Panel := {r1aaaabbbbabbbbabbaaa with xl := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S48e745c65f3976ad.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S48e745c65f3976ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48e745c65f3976ad.valid
theorem cents1aaaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S48e745c65f3976ad.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaab hw) (select vg1aaaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaab hg1aaaabbbbabbbbabbaaab vg1aaaabbbbabbbbabbaaab cents1aaaabbbbabbbbabbaaab
theorem g1aaaabbbbabbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaa := cutX (region := r1aaaabbbbabbbbabbaaa) g1aaaabbbbabbbbabbaaaa g1aaaabbbbabbbbabbaaab
noncomputable def r1aaaabbbbabbbbabbaab : Panel := {r1aaaabbbbabbbbabbaa with yl := r1aaaabbbbabbbbabbaa.yl.mid r1aaaabbbbabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaba : Panel := {r1aaaabbbbabbbbabbaab with xr := r1aaaabbbbabbbbabbaab.xl.mid r1aaaabbbbabbbbabbaab.xr}
noncomputable def r1aaaabbbbabbbbabbaabaa : Panel := {r1aaaabbbbabbbbabbaaba with yr := r1aaaabbbbabbbbabbaaba.yl.mid r1aaaabbbbabbbbabbaaba.yr}
noncomputable def r1aaaabbbbabbbbabbaabaaa : Panel := {r1aaaabbbbabbbbabbaabaa with xr := r1aaaabbbbabbbbabbaabaa.xl.mid r1aaaabbbbabbbbabbaabaa.xr}
noncomputable def r1aaaabbbbabbbbabbaabaaaa : Panel := {r1aaaabbbbabbbbabbaabaaa with yr := r1aaaabbbbabbbbabbaabaaa.yl.mid r1aaaabbbbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaabaaaaa : Panel := {r1aaaabbbbabbbbabbaabaaaa with xr := r1aaaabbbbabbbbabbaabaaaa.xl.mid r1aaaabbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8f6de9e9697c5814.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f6de9e9697c5814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f6de9e9697c5814.valid
theorem cents1aaaabbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8f6de9e9697c5814.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaaaa hw) (select vg1aaaabbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaaaa hg1aaaabbbbabbbbabbaabaaaaa vg1aaaabbbbabbbbabbaabaaaaa cents1aaaabbbbabbbbabbaabaaaaa
noncomputable def r1aaaabbbbabbbbabbaabaaaab : Panel := {r1aaaabbbbabbbbabbaabaaaa with xl := r1aaaabbbbabbbbabbaabaaaa.xl.mid r1aaaabbbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S475b4040cfbfffbe.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S475b4040cfbfffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S475b4040cfbfffbe.valid
theorem cents1aaaabbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S475b4040cfbfffbe.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaaab hw) (select vg1aaaabbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaaab hg1aaaabbbbabbbbabbaabaaaab vg1aaaabbbbabbbbabbaabaaaab cents1aaaabbbbabbbbabbaabaaaab
theorem g1aaaabbbbabbbbabbaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaa := cutX (region := r1aaaabbbbabbbbabbaabaaaa) g1aaaabbbbabbbbabbaabaaaaa g1aaaabbbbabbbbabbaabaaaab
noncomputable def r1aaaabbbbabbbbabbaabaaab : Panel := {r1aaaabbbbabbbbabbaabaaa with yl := r1aaaabbbbabbbbabbaabaaa.yl.mid r1aaaabbbbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaabaaaba : Panel := {r1aaaabbbbabbbbabbaabaaab with xr := r1aaaabbbbabbbbabbaabaaab.xl.mid r1aaaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S09c3c28cf98f8a53.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S09c3c28cf98f8a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09c3c28cf98f8a53.valid
theorem cents1aaaabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S09c3c28cf98f8a53.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaaba hw) (select vg1aaaabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaaba hg1aaaabbbbabbbbabbaabaaaba vg1aaaabbbbabbbbabbaabaaaba cents1aaaabbbbabbbbabbaabaaaba
noncomputable def r1aaaabbbbabbbbabbaabaaabb : Panel := {r1aaaabbbbabbbbabbaabaaab with xl := r1aaaabbbbabbbbabbaabaaab.xl.mid r1aaaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S091487fe1b9fc191.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S091487fe1b9fc191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S091487fe1b9fc191.valid
theorem cents1aaaabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S091487fe1b9fc191.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaabb hw) (select vg1aaaabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaabb hg1aaaabbbbabbbbabbaabaaabb vg1aaaabbbbabbbbabbaabaaabb cents1aaaabbbbabbbbabbaabaaabb
theorem g1aaaabbbbabbbbabbaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaab := cutX (region := r1aaaabbbbabbbbabbaabaaab) g1aaaabbbbabbbbabbaabaaaba g1aaaabbbbabbbbabbaabaaabb
theorem g1aaaabbbbabbbbabbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaa := cutY (region := r1aaaabbbbabbbbabbaabaaa) g1aaaabbbbabbbbabbaabaaaa g1aaaabbbbabbbbabbaabaaab
noncomputable def r1aaaabbbbabbbbabbaabaab : Panel := {r1aaaabbbbabbbbabbaabaa with xl := r1aaaabbbbabbbbabbaabaa.xl.mid r1aaaabbbbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2f2e71871ee8ea52.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2f2e71871ee8ea52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f2e71871ee8ea52.valid
theorem cents1aaaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2f2e71871ee8ea52.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaab hw) (select vg1aaaabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaab hg1aaaabbbbabbbbabbaabaab vg1aaaabbbbabbbbabbaabaab cents1aaaabbbbabbbbabbaabaab
theorem g1aaaabbbbabbbbabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaa := cutX (region := r1aaaabbbbabbbbabbaabaa) g1aaaabbbbabbbbabbaabaaa g1aaaabbbbabbbbabbaabaab
noncomputable def r1aaaabbbbabbbbabbaabab : Panel := {r1aaaabbbbabbbbabbaaba with yl := r1aaaabbbbabbbbabbaaba.yl.mid r1aaaabbbbabbbbabbaaba.yr}
noncomputable def hg1aaaabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sdebbff02f5157fae.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sdebbff02f5157fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdebbff02f5157fae.valid
theorem cents1aaaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sdebbff02f5157fae.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabab hw) (select vg1aaaabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabab hg1aaaabbbbabbbbabbaabab vg1aaaabbbbabbbbabbaabab cents1aaaabbbbabbbbabbaabab
theorem g1aaaabbbbabbbbabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaba := cutY (region := r1aaaabbbbabbbbabbaaba) g1aaaabbbbabbbbabbaabaa g1aaaabbbbabbbbabbaabab
noncomputable def r1aaaabbbbabbbbabbaabb : Panel := {r1aaaabbbbabbbbabbaab with xl := r1aaaabbbbabbbbabbaab.xl.mid r1aaaabbbbabbbbabbaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfc6cc6cd00f6a55c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfc6cc6cd00f6a55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc6cc6cd00f6a55c.valid
theorem cents1aaaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfc6cc6cd00f6a55c.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabb hw) (select vg1aaaabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabb hg1aaaabbbbabbbbabbaabb vg1aaaabbbbabbbbabbaabb cents1aaaabbbbabbbbabbaabb
theorem g1aaaabbbbabbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaab := cutX (region := r1aaaabbbbabbbbabbaab) g1aaaabbbbabbbbabbaaba g1aaaabbbbabbbbabbaabb
theorem g1aaaabbbbabbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaa := cutY (region := r1aaaabbbbabbbbabbaa) g1aaaabbbbabbbbabbaaa g1aaaabbbbabbbbabbaab
noncomputable def r1aaaabbbbabbbbabbab : Panel := {r1aaaabbbbabbbbabba with xl := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def hg1aaaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S34e613d36a729af3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S34e613d36a729af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e613d36a729af3.valid
theorem cents1aaaabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S34e613d36a729af3.fees.pass 15 5 (select hg1aaaabbbbabbbbabbab hw) (select vg1aaaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbab hg1aaaabbbbabbbbabbab vg1aaaabbbbabbbbabbab cents1aaaabbbbabbbbabbab
theorem g1aaaabbbbabbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabba := cutX (region := r1aaaabbbbabbbbabba) g1aaaabbbbabbbbabbaa g1aaaabbbbabbbbabbab
noncomputable def r1aaaabbbbabbbbabbb : Panel := {r1aaaabbbbabbbbabb with yl := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def hg1aaaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S28c57f2ded3c9c15.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S28c57f2ded3c9c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28c57f2ded3c9c15.valid
theorem cents1aaaabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S28c57f2ded3c9c15.fees.pass 15 5 (select hg1aaaabbbbabbbbabbb hw) (select vg1aaaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbb hg1aaaabbbbabbbbabbb vg1aaaabbbbabbbbabbb cents1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabb := cutY (region := r1aaaabbbbabbbbabb) g1aaaabbbbabbbbabba g1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbab := cutX (region := r1aaaabbbbabbbbab) g1aaaabbbbabbbbaba g1aaaabbbbabbbbabb
#print axioms g1aaaabbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
