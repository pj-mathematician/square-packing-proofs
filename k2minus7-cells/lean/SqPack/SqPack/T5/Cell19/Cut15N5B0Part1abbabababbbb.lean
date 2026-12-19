import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1099
import SqPack.T5.Cell19.CutGn1100
import SqPack.T5.Cell19.CutGn1101
import SqPack.T5.Cell19.CutGn1102
import SqPack.T5.Cell19.CutGn1103
import SqPack.T5.Cell19.CutGn1104
import SqPack.T5.Cell19.CutGn1105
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
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with yr := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaaa : Panel := {r1abbabababbbbaa with xr := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaaa : SqPack.T5.Cell19.CutGn.S86b0972d8c014c16.fees.valid (5/32768) (11/65536) r1abbabababbbbaaa = true := by rw [panel_eq (a := r1abbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S86b0972d8c014c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b0972d8c014c16.valid
theorem cents1abbabababbbbaaa : SqPack.T5.Cell19.CutGn.S86b0972d8c014c16.fees.pass 15 5 (select hg1abbabababbbbaaa hw) (select vg1abbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaaa hg1abbabababbbbaaa vg1abbabababbbbaaa cents1abbabababbbbaaa
noncomputable def r1abbabababbbbaab : Panel := {r1abbabababbbbaa with xl := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def r1abbabababbbbaaba : Panel := {r1abbabababbbbaab with yr := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabaa : Panel := {r1abbabababbbbaaba with xr := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaabaaa : Panel := {r1abbabababbbbaabaa with yr := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def hg1abbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf815ccf926e49578.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf815ccf926e49578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf815ccf926e49578.valid
theorem cents1abbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf815ccf926e49578.fees.pass 15 5 (select hg1abbabababbbbaabaaa hw) (select vg1abbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaa hg1abbabababbbbaabaaa vg1abbabababbbbaabaaa cents1abbabababbbbaabaaa
noncomputable def r1abbabababbbbaabaab : Panel := {r1abbabababbbbaabaa with yl := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def r1abbabababbbbaabaaba : Panel := {r1abbabababbbbaabaab with xr := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def hg1abbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S18f9c5f611394a1d.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S18f9c5f611394a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18f9c5f611394a1d.valid
theorem cents1abbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S18f9c5f611394a1d.fees.pass 15 5 (select hg1abbabababbbbaabaaba hw) (select vg1abbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaba hg1abbabababbbbaabaaba vg1abbabababbbbaabaaba cents1abbabababbbbaabaaba
noncomputable def r1abbabababbbbaabaabb : Panel := {r1abbabababbbbaabaab with xl := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def r1abbabababbbbaabaabba : Panel := {r1abbabababbbbaabaabb with yr := r1abbabababbbbaabaabb.yl.mid r1abbabababbbbaabaabb.yr}
noncomputable def r1abbabababbbbaabaabbaa : Panel := {r1abbabababbbbaabaabba with xr := r1abbabababbbbaabaabba.xl.mid r1abbabababbbbaabaabba.xr}
noncomputable def hg1abbabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sd9f3f9b0ca318310.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbaa = true := by rw [panel_eq (a := r1abbabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd9f3f9b0ca318310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f3f9b0ca318310.valid
theorem cents1abbabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sd9f3f9b0ca318310.fees.pass 15 5 (select hg1abbabababbbbaabaabbaa hw) (select vg1abbabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbaa hg1abbabababbbbaabaabbaa vg1abbabababbbbaabaabbaa cents1abbabababbbbaabaabbaa
noncomputable def r1abbabababbbbaabaabbab : Panel := {r1abbabababbbbaabaabba with xl := r1abbabababbbbaabaabba.xl.mid r1abbabababbbbaabaabba.xr}
noncomputable def r1abbabababbbbaabaabbaba : Panel := {r1abbabababbbbaabaabbab with yr := r1abbabababbbbaabaabbab.yl.mid r1abbabababbbbaabaabbab.yr}
noncomputable def hg1abbabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sde99c1dec59d5674.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbaba = true := by rw [panel_eq (a := r1abbabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sde99c1dec59d5674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde99c1dec59d5674.valid
theorem cents1abbabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sde99c1dec59d5674.fees.pass 15 5 (select hg1abbabababbbbaabaabbaba hw) (select vg1abbabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbaba hg1abbabababbbbaabaabbaba vg1abbabababbbbaabaabbaba cents1abbabababbbbaabaabbaba
noncomputable def r1abbabababbbbaabaabbabb : Panel := {r1abbabababbbbaabaabbab with yl := r1abbabababbbbaabaabbab.yl.mid r1abbabababbbbaabaabbab.yr}
noncomputable def r1abbabababbbbaabaabbabba : Panel := {r1abbabababbbbaabaabbabb with xr := r1abbabababbbbaabaabbabb.xl.mid r1abbabababbbbaabaabbabb.xr}
noncomputable def hg1abbabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb4943e6921cd7532.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbabba = true := by rw [panel_eq (a := r1abbabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb4943e6921cd7532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4943e6921cd7532.valid
theorem cents1abbabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb4943e6921cd7532.fees.pass 15 5 (select hg1abbabababbbbaabaabbabba hw) (select vg1abbabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbabba hg1abbabababbbbaabaabbabba vg1abbabababbbbaabaabbabba cents1abbabababbbbaabaabbabba
noncomputable def r1abbabababbbbaabaabbabbb : Panel := {r1abbabababbbbaabaabbabb with xl := r1abbabababbbbaabaabbabb.xl.mid r1abbabababbbbaabaabbabb.xr}
noncomputable def hg1abbabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5cf6b63379bc6b08.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5cf6b63379bc6b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cf6b63379bc6b08.valid
theorem cents1abbabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5cf6b63379bc6b08.fees.pass 15 5 (select hg1abbabababbbbaabaabbabbb hw) (select vg1abbabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbabbb hg1abbabababbbbaabaabbabbb vg1abbabababbbbaabaabbabbb cents1abbabababbbbaabaabbabbb
theorem g1abbabababbbbaabaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbabb := cutX (region := r1abbabababbbbaabaabbabb) g1abbabababbbbaabaabbabba g1abbabababbbbaabaabbabbb
theorem g1abbabababbbbaabaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbab := cutY (region := r1abbabababbbbaabaabbab) g1abbabababbbbaabaabbaba g1abbabababbbbaabaabbabb
theorem g1abbabababbbbaabaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabba := cutX (region := r1abbabababbbbaabaabba) g1abbabababbbbaabaabbaa g1abbabababbbbaabaabbab
noncomputable def r1abbabababbbbaabaabbb : Panel := {r1abbabababbbbaabaabb with yl := r1abbabababbbbaabaabb.yl.mid r1abbabababbbbaabaabb.yr}
noncomputable def r1abbabababbbbaabaabbba : Panel := {r1abbabababbbbaabaabbb with xr := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def hg1abbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd835e4d36499c289.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd835e4d36499c289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd835e4d36499c289.valid
theorem cents1abbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd835e4d36499c289.fees.pass 15 5 (select hg1abbabababbbbaabaabbba hw) (select vg1abbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbba hg1abbabababbbbaabaabbba vg1abbabababbbbaabaabbba cents1abbabababbbbaabaabbba
noncomputable def r1abbabababbbbaabaabbbb : Panel := {r1abbabababbbbaabaabbb with xl := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def r1abbabababbbbaabaabbbba : Panel := {r1abbabababbbbaabaabbbb with yr := r1abbabababbbbaabaabbbb.yl.mid r1abbabababbbbaabaabbbb.yr}
noncomputable def r1abbabababbbbaabaabbbbaa : Panel := {r1abbabababbbbaabaabbbba with xr := r1abbabababbbbaabaabbbba.xl.mid r1abbabababbbbaabaabbbba.xr}
noncomputable def hg1abbabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sae6a5d1d9efc19fe.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sae6a5d1d9efc19fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6a5d1d9efc19fe.valid
theorem cents1abbabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sae6a5d1d9efc19fe.fees.pass 15 5 (select hg1abbabababbbbaabaabbbbaa hw) (select vg1abbabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbbbaa hg1abbabababbbbaabaabbbbaa vg1abbabababbbbaabaabbbbaa cents1abbabababbbbaabaabbbbaa
noncomputable def r1abbabababbbbaabaabbbbab : Panel := {r1abbabababbbbaabaabbbba with xl := r1abbabababbbbaabaabbbba.xl.mid r1abbabababbbbaabaabbbba.xr}
noncomputable def hg1abbabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc07230a9736ee06d.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc07230a9736ee06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc07230a9736ee06d.valid
theorem cents1abbabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sc07230a9736ee06d.fees.pass 15 5 (select hg1abbabababbbbaabaabbbbab hw) (select vg1abbabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbbbab hg1abbabababbbbaabaabbbbab vg1abbabababbbbaabaabbbbab cents1abbabababbbbaabaabbbbab
theorem g1abbabababbbbaabaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbba := cutX (region := r1abbabababbbbaabaabbbba) g1abbabababbbbaabaabbbbaa g1abbabababbbbaabaabbbbab
noncomputable def r1abbabababbbbaabaabbbbb : Panel := {r1abbabababbbbaabaabbbb with yl := r1abbabababbbbaabaabbbb.yl.mid r1abbabababbbbaabaabbbb.yr}
noncomputable def hg1abbabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se25085f27af60e71.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Se25085f27af60e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se25085f27af60e71.valid
theorem cents1abbabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se25085f27af60e71.fees.pass 15 5 (select hg1abbabababbbbaabaabbbbb hw) (select vg1abbabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbbbb hg1abbabababbbbaabaabbbbb vg1abbabababbbbaabaabbbbb cents1abbabababbbbaabaabbbbb
theorem g1abbabababbbbaabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbb := cutY (region := r1abbabababbbbaabaabbbb) g1abbabababbbbaabaabbbba g1abbabababbbbaabaabbbbb
theorem g1abbabababbbbaabaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabbb := cutX (region := r1abbabababbbbaabaabbb) g1abbabababbbbaabaabbba g1abbabababbbbaabaabbbb
theorem g1abbabababbbbaabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaabb := cutY (region := r1abbabababbbbaabaabb) g1abbabababbbbaabaabba g1abbabababbbbaabaabbb
theorem g1abbabababbbbaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaab := cutX (region := r1abbabababbbbaabaab) g1abbabababbbbaabaaba g1abbabababbbbaabaabb
theorem g1abbabababbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabaa := cutY (region := r1abbabababbbbaabaa) g1abbabababbbbaabaaa g1abbabababbbbaabaab
noncomputable def r1abbabababbbbaabab : Panel := {r1abbabababbbbaaba with xl := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaababa : Panel := {r1abbabababbbbaabab with yr := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def r1abbabababbbbaababaa : Panel := {r1abbabababbbbaababa with xr := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def r1abbabababbbbaababaaa : Panel := {r1abbabababbbbaababaa with yr := r1abbabababbbbaababaa.yl.mid r1abbabababbbbaababaa.yr}
noncomputable def r1abbabababbbbaababaaaa : Panel := {r1abbabababbbbaababaaa with xr := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def r1abbabababbbbaababaaaaa : Panel := {r1abbabababbbbaababaaaa with yr := r1abbabababbbbaababaaaa.yl.mid r1abbabababbbbaababaaaa.yr}
noncomputable def r1abbabababbbbaababaaaaaa : Panel := {r1abbabababbbbaababaaaaa with xr := r1abbabababbbbaababaaaaa.xl.mid r1abbabababbbbaababaaaaa.xr}
noncomputable def hg1abbabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3edb223b7c75fa62.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3edb223b7c75fa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3edb223b7c75fa62.valid
theorem cents1abbabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3edb223b7c75fa62.fees.pass 15 5 (select hg1abbabababbbbaababaaaaaa hw) (select vg1abbabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaaaa hg1abbabababbbbaababaaaaaa vg1abbabababbbbaababaaaaaa cents1abbabababbbbaababaaaaaa
noncomputable def r1abbabababbbbaababaaaaab : Panel := {r1abbabababbbbaababaaaaa with xl := r1abbabababbbbaababaaaaa.xl.mid r1abbabababbbbaababaaaaa.xr}
noncomputable def hg1abbabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3b6317fec29d17db.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaaab = true := by rw [panel_eq (a := r1abbabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S3b6317fec29d17db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6317fec29d17db.valid
theorem cents1abbabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3b6317fec29d17db.fees.pass 15 5 (select hg1abbabababbbbaababaaaaab hw) (select vg1abbabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaaab hg1abbabababbbbaababaaaaab vg1abbabababbbbaababaaaaab cents1abbabababbbbaababaaaaab
theorem g1abbabababbbbaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaaa := cutX (region := r1abbabababbbbaababaaaaa) g1abbabababbbbaababaaaaaa g1abbabababbbbaababaaaaab
noncomputable def r1abbabababbbbaababaaaab : Panel := {r1abbabababbbbaababaaaa with yl := r1abbabababbbbaababaaaa.yl.mid r1abbabababbbbaababaaaa.yr}
noncomputable def r1abbabababbbbaababaaaaba : Panel := {r1abbabababbbbaababaaaab with xr := r1abbabababbbbaababaaaab.xl.mid r1abbabababbbbaababaaaab.xr}
noncomputable def hg1abbabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0b2bbb43e2d6f2f1.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S0b2bbb43e2d6f2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b2bbb43e2d6f2f1.valid
theorem cents1abbabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0b2bbb43e2d6f2f1.fees.pass 15 5 (select hg1abbabababbbbaababaaaaba hw) (select vg1abbabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaaba hg1abbabababbbbaababaaaaba vg1abbabababbbbaababaaaaba cents1abbabababbbbaababaaaaba
noncomputable def r1abbabababbbbaababaaaabb : Panel := {r1abbabababbbbaababaaaab with xl := r1abbabababbbbaababaaaab.xl.mid r1abbabababbbbaababaaaab.xr}
noncomputable def hg1abbabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc5353c950bf6c8e3.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc5353c950bf6c8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5353c950bf6c8e3.valid
theorem cents1abbabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc5353c950bf6c8e3.fees.pass 15 5 (select hg1abbabababbbbaababaaaabb hw) (select vg1abbabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaabb hg1abbabababbbbaababaaaabb vg1abbabababbbbaababaaaabb cents1abbabababbbbaababaaaabb
theorem g1abbabababbbbaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaab := cutX (region := r1abbabababbbbaababaaaab) g1abbabababbbbaababaaaaba g1abbabababbbbaababaaaabb
theorem g1abbabababbbbaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaaa := cutY (region := r1abbabababbbbaababaaaa) g1abbabababbbbaababaaaaa g1abbabababbbbaababaaaab
noncomputable def r1abbabababbbbaababaaab : Panel := {r1abbabababbbbaababaaa with xl := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def hg1abbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sda66a9727a5d6f99.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaab = true := by rw [panel_eq (a := r1abbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sda66a9727a5d6f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda66a9727a5d6f99.valid
theorem cents1abbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sda66a9727a5d6f99.fees.pass 15 5 (select hg1abbabababbbbaababaaab hw) (select vg1abbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaab hg1abbabababbbbaababaaab vg1abbabababbbbaababaaab cents1abbabababbbbaababaaab
theorem g1abbabababbbbaababaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaaa := cutX (region := r1abbabababbbbaababaaa) g1abbabababbbbaababaaaa g1abbabababbbbaababaaab
noncomputable def r1abbabababbbbaababaab : Panel := {r1abbabababbbbaababaa with yl := r1abbabababbbbaababaa.yl.mid r1abbabababbbbaababaa.yr}
noncomputable def hg1abbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd85ad4b216d4bfa4.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaab = true := by rw [panel_eq (a := r1abbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd85ad4b216d4bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85ad4b216d4bfa4.valid
theorem cents1abbabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sd85ad4b216d4bfa4.fees.pass 15 5 (select hg1abbabababbbbaababaab hw) (select vg1abbabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaab hg1abbabababbbbaababaab vg1abbabababbbbaababaab cents1abbabababbbbaababaab
theorem g1abbabababbbbaababaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababaa := cutY (region := r1abbabababbbbaababaa) g1abbabababbbbaababaaa g1abbabababbbbaababaab
noncomputable def r1abbabababbbbaababab : Panel := {r1abbabababbbbaababa with xl := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def hg1abbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sabe0710114cbe39e.fees.valid (5/32768) (11/65536) r1abbabababbbbaababab = true := by rw [panel_eq (a := r1abbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sabe0710114cbe39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe0710114cbe39e.valid
theorem cents1abbabababbbbaababab : SqPack.T5.Cell19.CutGn.Sabe0710114cbe39e.fees.pass 15 5 (select hg1abbabababbbbaababab hw) (select vg1abbabababbbbaababab vw) = true := by decide +kernel
theorem g1abbabababbbbaababab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababab hg1abbabababbbbaababab vg1abbabababbbbaababab cents1abbabababbbbaababab
theorem g1abbabababbbbaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababa := cutX (region := r1abbabababbbbaababa) g1abbabababbbbaababaa g1abbabababbbbaababab
noncomputable def r1abbabababbbbaababb : Panel := {r1abbabababbbbaabab with yl := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def hg1abbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababb : SqPack.T5.Cell19.CutGn.S9b2cba6b9921282c.fees.valid (5/32768) (11/65536) r1abbabababbbbaababb = true := by rw [panel_eq (a := r1abbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9b2cba6b9921282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b2cba6b9921282c.valid
theorem cents1abbabababbbbaababb : SqPack.T5.Cell19.CutGn.S9b2cba6b9921282c.fees.pass 15 5 (select hg1abbabababbbbaababb hw) (select vg1abbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbabababbbbaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababb hg1abbabababbbbaababb vg1abbabababbbbaababb cents1abbabababbbbaababb
theorem g1abbabababbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabab := cutY (region := r1abbabababbbbaabab) g1abbabababbbbaababa g1abbabababbbbaababb
theorem g1abbabababbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaaba := cutX (region := r1abbabababbbbaaba) g1abbabababbbbaabaa g1abbabababbbbaabab
noncomputable def r1abbabababbbbaabb : Panel := {r1abbabababbbbaab with yl := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabba : Panel := {r1abbabababbbbaabb with xr := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def r1abbabababbbbaabbaa : Panel := {r1abbabababbbbaabba with yr := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def r1abbabababbbbaabbaaa : Panel := {r1abbabababbbbaabbaa with xr := r1abbabababbbbaabbaa.xl.mid r1abbabababbbbaabbaa.xr}
noncomputable def hg1abbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S47ac1f15574a055c.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S47ac1f15574a055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ac1f15574a055c.valid
theorem cents1abbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S47ac1f15574a055c.fees.pass 15 5 (select hg1abbabababbbbaabbaaa hw) (select vg1abbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaaa hg1abbabababbbbaabbaaa vg1abbabababbbbaabbaaa cents1abbabababbbbaabbaaa
noncomputable def r1abbabababbbbaabbaab : Panel := {r1abbabababbbbaabbaa with xl := r1abbabababbbbaabbaa.xl.mid r1abbabababbbbaabbaa.xr}
noncomputable def r1abbabababbbbaabbaaba : Panel := {r1abbabababbbbaabbaab with yr := r1abbabababbbbaabbaab.yl.mid r1abbabababbbbaabbaab.yr}
noncomputable def r1abbabababbbbaabbaabaa : Panel := {r1abbabababbbbaabbaaba with xr := r1abbabababbbbaabbaaba.xl.mid r1abbabababbbbaabbaaba.xr}
noncomputable def hg1abbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se885edf614995b67.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se885edf614995b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se885edf614995b67.valid
theorem cents1abbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se885edf614995b67.fees.pass 15 5 (select hg1abbabababbbbaabbaabaa hw) (select vg1abbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabaa hg1abbabababbbbaabbaabaa vg1abbabababbbbaabbaabaa cents1abbabababbbbaabbaabaa
noncomputable def r1abbabababbbbaabbaabab : Panel := {r1abbabababbbbaabbaaba with xl := r1abbabababbbbaabbaaba.xl.mid r1abbabababbbbaabbaaba.xr}
noncomputable def hg1abbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf0b00e5bda155556.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf0b00e5bda155556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0b00e5bda155556.valid
theorem cents1abbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf0b00e5bda155556.fees.pass 15 5 (select hg1abbabababbbbaabbaabab hw) (select vg1abbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabab hg1abbabababbbbaabbaabab vg1abbabababbbbaabbaabab cents1abbabababbbbaabbaabab
theorem g1abbabababbbbaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaaba := cutX (region := r1abbabababbbbaabbaaba) g1abbabababbbbaabbaabaa g1abbabababbbbaabbaabab
noncomputable def r1abbabababbbbaabbaabb : Panel := {r1abbabababbbbaabbaab with yl := r1abbabababbbbaabbaab.yl.mid r1abbabababbbbaabbaab.yr}
noncomputable def r1abbabababbbbaabbaabba : Panel := {r1abbabababbbbaabbaabb with xr := r1abbabababbbbaabbaabb.xl.mid r1abbabababbbbaabbaabb.xr}
noncomputable def r1abbabababbbbaabbaabbaa : Panel := {r1abbabababbbbaabbaabba with yr := r1abbabababbbbaabbaabba.yl.mid r1abbabababbbbaabbaabba.yr}
noncomputable def r1abbabababbbbaabbaabbaaa : Panel := {r1abbabababbbbaabbaabbaa with xr := r1abbabababbbbaabbaabbaa.xl.mid r1abbabababbbbaabbaabbaa.xr}
noncomputable def hg1abbabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1b9dfb86b1f5b145.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1b9dfb86b1f5b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b9dfb86b1f5b145.valid
theorem cents1abbabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S1b9dfb86b1f5b145.fees.pass 15 5 (select hg1abbabababbbbaabbaabbaaa hw) (select vg1abbabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbaaa hg1abbabababbbbaabbaabbaaa vg1abbabababbbbaabbaabbaaa cents1abbabababbbbaabbaabbaaa
noncomputable def r1abbabababbbbaabbaabbaab : Panel := {r1abbabababbbbaabbaabbaa with xl := r1abbabababbbbaabbaabbaa.xl.mid r1abbabababbbbaabbaabbaa.xr}
noncomputable def hg1abbabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sad7197a3c1e4f31e.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sad7197a3c1e4f31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad7197a3c1e4f31e.valid
theorem cents1abbabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sad7197a3c1e4f31e.fees.pass 15 5 (select hg1abbabababbbbaabbaabbaab hw) (select vg1abbabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbaab hg1abbabababbbbaabbaabbaab vg1abbabababbbbaabbaabbaab cents1abbabababbbbaabbaabbaab
theorem g1abbabababbbbaabbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbaa := cutX (region := r1abbabababbbbaabbaabbaa) g1abbabababbbbaabbaabbaaa g1abbabababbbbaabbaabbaab
noncomputable def r1abbabababbbbaabbaabbab : Panel := {r1abbabababbbbaabbaabba with yl := r1abbabababbbbaabbaabba.yl.mid r1abbabababbbbaabbaabba.yr}
noncomputable def r1abbabababbbbaabbaabbaba : Panel := {r1abbabababbbbaabbaabbab with xr := r1abbabababbbbaabbaabbab.xl.mid r1abbabababbbbaabbaabbab.xr}
noncomputable def hg1abbabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3d896905f1f05c13.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3d896905f1f05c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d896905f1f05c13.valid
theorem cents1abbabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3d896905f1f05c13.fees.pass 15 5 (select hg1abbabababbbbaabbaabbaba hw) (select vg1abbabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbaba hg1abbabababbbbaabbaabbaba vg1abbabababbbbaabbaabbaba cents1abbabababbbbaabbaabbaba
noncomputable def r1abbabababbbbaabbaabbabb : Panel := {r1abbabababbbbaabbaabbab with xl := r1abbabababbbbaabbaabbab.xl.mid r1abbabababbbbaabbaabbab.xr}
noncomputable def hg1abbabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sab18a0bd0490f47b.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sab18a0bd0490f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab18a0bd0490f47b.valid
theorem cents1abbabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sab18a0bd0490f47b.fees.pass 15 5 (select hg1abbabababbbbaabbaabbabb hw) (select vg1abbabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbabb hg1abbabababbbbaabbaabbabb vg1abbabababbbbaabbaabbabb cents1abbabababbbbaabbaabbabb
theorem g1abbabababbbbaabbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbab := cutX (region := r1abbabababbbbaabbaabbab) g1abbabababbbbaabbaabbaba g1abbabababbbbaabbaabbabb
theorem g1abbabababbbbaabbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabba := cutY (region := r1abbabababbbbaabbaabba) g1abbabababbbbaabbaabbaa g1abbabababbbbaabbaabbab
noncomputable def r1abbabababbbbaabbaabbb : Panel := {r1abbabababbbbaabbaabb with xl := r1abbabababbbbaabbaabb.xl.mid r1abbabababbbbaabbaabb.xr}
noncomputable def hg1abbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2489fd885e4133e0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S2489fd885e4133e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2489fd885e4133e0.valid
theorem cents1abbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2489fd885e4133e0.fees.pass 15 5 (select hg1abbabababbbbaabbaabbb hw) (select vg1abbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbb hg1abbabababbbbaabbaabbb vg1abbabababbbbaabbaabbb cents1abbabababbbbaabbaabbb
theorem g1abbabababbbbaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaabb := cutX (region := r1abbabababbbbaabbaabb) g1abbabababbbbaabbaabba g1abbabababbbbaabbaabbb
theorem g1abbabababbbbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaab := cutY (region := r1abbabababbbbaabbaab) g1abbabababbbbaabbaaba g1abbabababbbbaabbaabb
theorem g1abbabababbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaa := cutX (region := r1abbabababbbbaabbaa) g1abbabababbbbaabbaaa g1abbabababbbbaabbaab
noncomputable def r1abbabababbbbaabbab : Panel := {r1abbabababbbbaabba with yl := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def r1abbabababbbbaabbaba : Panel := {r1abbabababbbbaabbab with xr := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfb4231520212699f.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfb4231520212699f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb4231520212699f.valid
theorem cents1abbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfb4231520212699f.fees.pass 15 5 (select hg1abbabababbbbaabbaba hw) (select vg1abbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaba hg1abbabababbbbaabbaba vg1abbabababbbbaabbaba cents1abbabababbbbaabbaba
noncomputable def r1abbabababbbbaabbabb : Panel := {r1abbabababbbbaabbab with xl := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S861a574f13e0ef61.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S861a574f13e0ef61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S861a574f13e0ef61.valid
theorem cents1abbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S861a574f13e0ef61.fees.pass 15 5 (select hg1abbabababbbbaabbabb hw) (select vg1abbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabb hg1abbabababbbbaabbabb vg1abbabababbbbaabbabb cents1abbabababbbbaabbabb
theorem g1abbabababbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbab := cutX (region := r1abbabababbbbaabbab) g1abbabababbbbaabbaba g1abbabababbbbaabbabb
theorem g1abbabababbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabba := cutY (region := r1abbabababbbbaabba) g1abbabababbbbaabbaa g1abbabababbbbaabbab
noncomputable def r1abbabababbbbaabbb : Panel := {r1abbabababbbbaabb with xl := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def hg1abbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se84f40ccf17776d0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbb = true := by rw [panel_eq (a := r1abbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se84f40ccf17776d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se84f40ccf17776d0.valid
theorem cents1abbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Se84f40ccf17776d0.fees.pass 15 5 (select hg1abbabababbbbaabbb hw) (select vg1abbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbb hg1abbabababbbbaabbb vg1abbabababbbbaabbb cents1abbabababbbbaabbb
theorem g1abbabababbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaabb := cutX (region := r1abbabababbbbaabb) g1abbabababbbbaabba g1abbabababbbbaabbb
theorem g1abbabababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaab := cutY (region := r1abbabababbbbaab) g1abbabababbbbaaba g1abbabababbbbaabb
theorem g1abbabababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaa := cutX (region := r1abbabababbbbaa) g1abbabababbbbaaa g1abbabababbbbaab
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with yl := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabaa : Panel := {r1abbabababbbbaba with yr := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def hg1abbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaa : SqPack.T5.Cell19.CutGn.Scfc261b6f88cd9c7.fees.valid (5/32768) (11/65536) r1abbabababbbbabaa = true := by rw [panel_eq (a := r1abbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scfc261b6f88cd9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfc261b6f88cd9c7.valid
theorem cents1abbabababbbbabaa : SqPack.T5.Cell19.CutGn.Scfc261b6f88cd9c7.fees.pass 15 5 (select hg1abbabababbbbabaa hw) (select vg1abbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaa hg1abbabababbbbabaa vg1abbabababbbbabaa cents1abbabababbbbabaa
noncomputable def r1abbabababbbbabab : Panel := {r1abbabababbbbaba with yl := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def r1abbabababbbbababa : Panel := {r1abbabababbbbabab with xr := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def hg1abbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababa : SqPack.T5.Cell19.CutGn.S1849b5a72e5511c8.fees.valid (5/32768) (11/65536) r1abbabababbbbababa = true := by rw [panel_eq (a := r1abbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1849b5a72e5511c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1849b5a72e5511c8.valid
theorem cents1abbabababbbbababa : SqPack.T5.Cell19.CutGn.S1849b5a72e5511c8.fees.pass 15 5 (select hg1abbabababbbbababa hw) (select vg1abbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabababbbbababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababa hg1abbabababbbbababa vg1abbabababbbbababa cents1abbabababbbbababa
noncomputable def r1abbabababbbbababb : Panel := {r1abbabababbbbabab with xl := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def r1abbabababbbbababba : Panel := {r1abbabababbbbababb with yr := r1abbabababbbbababb.yl.mid r1abbabababbbbababb.yr}
noncomputable def r1abbabababbbbababbaa : Panel := {r1abbabababbbbababba with xr := r1abbabababbbbababba.xl.mid r1abbabababbbbababba.xr}
noncomputable def hg1abbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S56ee5064dfad8c27.fees.valid (5/32768) (11/65536) r1abbabababbbbababbaa = true := by rw [panel_eq (a := r1abbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S56ee5064dfad8c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ee5064dfad8c27.valid
theorem cents1abbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S56ee5064dfad8c27.fees.pass 15 5 (select hg1abbabababbbbababbaa hw) (select vg1abbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbaa hg1abbabababbbbababbaa vg1abbabababbbbababbaa cents1abbabababbbbababbaa
noncomputable def r1abbabababbbbababbab : Panel := {r1abbabababbbbababba with xl := r1abbabababbbbababba.xl.mid r1abbabababbbbababba.xr}
noncomputable def r1abbabababbbbababbaba : Panel := {r1abbabababbbbababbab with yr := r1abbabababbbbababbab.yl.mid r1abbabababbbbababbab.yr}
noncomputable def hg1abbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sacc20c8df90dafa3.fees.valid (5/32768) (11/65536) r1abbabababbbbababbaba = true := by rw [panel_eq (a := r1abbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sacc20c8df90dafa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc20c8df90dafa3.valid
theorem cents1abbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sacc20c8df90dafa3.fees.pass 15 5 (select hg1abbabababbbbababbaba hw) (select vg1abbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabababbbbababbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbaba hg1abbabababbbbababbaba vg1abbabababbbbababbaba cents1abbabababbbbababbaba
noncomputable def r1abbabababbbbababbabb : Panel := {r1abbabababbbbababbab with yl := r1abbabababbbbababbab.yl.mid r1abbabababbbbababbab.yr}
noncomputable def r1abbabababbbbababbabba : Panel := {r1abbabababbbbababbabb with xr := r1abbabababbbbababbabb.xl.mid r1abbabababbbbababbabb.xr}
noncomputable def hg1abbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sddfbf7409f5ff62f.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabba = true := by rw [panel_eq (a := r1abbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sddfbf7409f5ff62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddfbf7409f5ff62f.valid
theorem cents1abbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sddfbf7409f5ff62f.fees.pass 15 5 (select hg1abbabababbbbababbabba hw) (select vg1abbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabababbbbababbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabba hg1abbabababbbbababbabba vg1abbabababbbbababbabba cents1abbabababbbbababbabba
noncomputable def r1abbabababbbbababbabbb : Panel := {r1abbabababbbbababbabb with xl := r1abbabababbbbababbabb.xl.mid r1abbabababbbbababbabb.xr}
noncomputable def r1abbabababbbbababbabbba : Panel := {r1abbabababbbbababbabbb with yr := r1abbabababbbbababbabbb.yl.mid r1abbabababbbbababbabbb.yr}
noncomputable def r1abbabababbbbababbabbbaa : Panel := {r1abbabababbbbababbabbba with xr := r1abbabababbbbababbabbba.xl.mid r1abbabababbbbababbabbba.xr}
noncomputable def hg1abbabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2f400cdba1fb2f6d.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2f400cdba1fb2f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f400cdba1fb2f6d.valid
theorem cents1abbabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2f400cdba1fb2f6d.fees.pass 15 5 (select hg1abbabababbbbababbabbbaa hw) (select vg1abbabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabbbaa hg1abbabababbbbababbabbbaa vg1abbabababbbbababbabbbaa cents1abbabababbbbababbabbbaa
noncomputable def r1abbabababbbbababbabbbab : Panel := {r1abbabababbbbababbabbba with xl := r1abbabababbbbababbabbba.xl.mid r1abbabababbbbababbabbba.xr}
noncomputable def hg1abbabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6befe384fdbe1569.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabbbab = true := by rw [panel_eq (a := r1abbabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S6befe384fdbe1569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6befe384fdbe1569.valid
theorem cents1abbabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6befe384fdbe1569.fees.pass 15 5 (select hg1abbabababbbbababbabbbab hw) (select vg1abbabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabababbbbababbabbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabbbab hg1abbabababbbbababbabbbab vg1abbabababbbbababbabbbab cents1abbabababbbbababbabbbab
theorem g1abbabababbbbababbabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabbba := cutX (region := r1abbabababbbbababbabbba) g1abbabababbbbababbabbbaa g1abbabababbbbababbabbbab
noncomputable def r1abbabababbbbababbabbbb : Panel := {r1abbabababbbbababbabbb with yl := r1abbabababbbbababbabbb.yl.mid r1abbabababbbbababbabbb.yr}
noncomputable def hg1abbabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S27cb019dffc12d6a.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabbbb = true := by rw [panel_eq (a := r1abbabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S27cb019dffc12d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27cb019dffc12d6a.valid
theorem cents1abbabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S27cb019dffc12d6a.fees.pass 15 5 (select hg1abbabababbbbababbabbbb hw) (select vg1abbabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabababbbbababbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabbbb hg1abbabababbbbababbabbbb vg1abbabababbbbababbabbbb cents1abbabababbbbababbabbbb
theorem g1abbabababbbbababbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabbb := cutY (region := r1abbabababbbbababbabbb) g1abbabababbbbababbabbba g1abbabababbbbababbabbbb
theorem g1abbabababbbbababbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbabb := cutX (region := r1abbabababbbbababbabb) g1abbabababbbbababbabba g1abbabababbbbababbabbb
theorem g1abbabababbbbababbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbab := cutY (region := r1abbabababbbbababbab) g1abbabababbbbababbaba g1abbabababbbbababbabb
theorem g1abbabababbbbababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababba := cutX (region := r1abbabababbbbababba) g1abbabababbbbababbaa g1abbabababbbbababbab
noncomputable def r1abbabababbbbababbb : Panel := {r1abbabababbbbababb with yl := r1abbabababbbbababb.yl.mid r1abbabababbbbababb.yr}
noncomputable def r1abbabababbbbababbba : Panel := {r1abbabababbbbababbb with xr := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def hg1abbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbba : SqPack.T5.Cell19.CutGn.S342cebc20ab9742d.fees.valid (5/32768) (11/65536) r1abbabababbbbababbba = true := by rw [panel_eq (a := r1abbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S342cebc20ab9742d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342cebc20ab9742d.valid
theorem cents1abbabababbbbababbba : SqPack.T5.Cell19.CutGn.S342cebc20ab9742d.fees.pass 15 5 (select hg1abbabababbbbababbba hw) (select vg1abbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabababbbbababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbba hg1abbabababbbbababbba vg1abbabababbbbababbba cents1abbabababbbbababbba
noncomputable def r1abbabababbbbababbbb : Panel := {r1abbabababbbbababbb with xl := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def r1abbabababbbbababbbba : Panel := {r1abbabababbbbababbbb with yr := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def r1abbabababbbbababbbbaa : Panel := {r1abbabababbbbababbbba with xr := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S45347f9c05241a66.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S45347f9c05241a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45347f9c05241a66.valid
theorem cents1abbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S45347f9c05241a66.fees.pass 15 5 (select hg1abbabababbbbababbbbaa hw) (select vg1abbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbaa hg1abbabababbbbababbbbaa vg1abbabababbbbababbbbaa cents1abbabababbbbababbbbaa
noncomputable def r1abbabababbbbababbbbab : Panel := {r1abbabababbbbababbbba with xl := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc441689265478633.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbab = true := by rw [panel_eq (a := r1abbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc441689265478633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc441689265478633.valid
theorem cents1abbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc441689265478633.fees.pass 15 5 (select hg1abbabababbbbababbbbab hw) (select vg1abbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbab hg1abbabababbbbababbbbab vg1abbabababbbbababbbbab cents1abbabababbbbababbbbab
theorem g1abbabababbbbababbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbba := cutX (region := r1abbabababbbbababbbba) g1abbabababbbbababbbbaa g1abbabababbbbababbbbab
noncomputable def r1abbabababbbbababbbbb : Panel := {r1abbabababbbbababbbb with yl := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def r1abbabababbbbababbbbba : Panel := {r1abbabababbbbababbbbb with xr := r1abbabababbbbababbbbb.xl.mid r1abbabababbbbababbbbb.xr}
noncomputable def r1abbabababbbbababbbbbaa : Panel := {r1abbabababbbbababbbbba with yr := r1abbabababbbbababbbbba.yl.mid r1abbabababbbbababbbbba.yr}
noncomputable def hg1abbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Scd4699e7cbf61911.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Scd4699e7cbf61911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4699e7cbf61911.valid
theorem cents1abbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Scd4699e7cbf61911.fees.pass 15 5 (select hg1abbabababbbbababbbbbaa hw) (select vg1abbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbbaa hg1abbabababbbbababbbbbaa vg1abbabababbbbababbbbbaa cents1abbabababbbbababbbbbaa
noncomputable def r1abbabababbbbababbbbbab : Panel := {r1abbabababbbbababbbbba with yl := r1abbabababbbbababbbbba.yl.mid r1abbabababbbbababbbbba.yr}
noncomputable def r1abbabababbbbababbbbbaba : Panel := {r1abbabababbbbababbbbbab with xr := r1abbabababbbbababbbbbab.xl.mid r1abbabababbbbababbbbbab.xr}
noncomputable def hg1abbabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S694638b1d1ff0333.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S694638b1d1ff0333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S694638b1d1ff0333.valid
theorem cents1abbabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S694638b1d1ff0333.fees.pass 15 5 (select hg1abbabababbbbababbbbbaba hw) (select vg1abbabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbbaba hg1abbabababbbbababbbbbaba vg1abbabababbbbababbbbbaba cents1abbabababbbbababbbbbaba
noncomputable def r1abbabababbbbababbbbbabb : Panel := {r1abbabababbbbababbbbbab with xl := r1abbabababbbbababbbbbab.xl.mid r1abbabababbbbababbbbbab.xr}
noncomputable def hg1abbabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0526f63bd81fb2d6.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0526f63bd81fb2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0526f63bd81fb2d6.valid
theorem cents1abbabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0526f63bd81fb2d6.fees.pass 15 5 (select hg1abbabababbbbababbbbbabb hw) (select vg1abbabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbbabb hg1abbabababbbbababbbbbabb vg1abbabababbbbababbbbbabb cents1abbabababbbbababbbbbabb
theorem g1abbabababbbbababbbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbbab := cutX (region := r1abbabababbbbababbbbbab) g1abbabababbbbababbbbbaba g1abbabababbbbababbbbbabb
theorem g1abbabababbbbababbbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbba := cutY (region := r1abbabababbbbababbbbba) g1abbabababbbbababbbbbaa g1abbabababbbbababbbbbab
noncomputable def r1abbabababbbbababbbbbb : Panel := {r1abbabababbbbababbbbb with xl := r1abbabababbbbababbbbb.xl.mid r1abbabababbbbababbbbb.xr}
noncomputable def hg1abbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9df38a4f9cf7662b.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbbb = true := by rw [panel_eq (a := r1abbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9df38a4f9cf7662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9df38a4f9cf7662b.valid
theorem cents1abbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9df38a4f9cf7662b.fees.pass 15 5 (select hg1abbabababbbbababbbbbb hw) (select vg1abbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbbb hg1abbabababbbbababbbbbb vg1abbabababbbbababbbbbb cents1abbabababbbbababbbbbb
theorem g1abbabababbbbababbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbbb := cutX (region := r1abbabababbbbababbbbb) g1abbabababbbbababbbbba g1abbabababbbbababbbbbb
theorem g1abbabababbbbababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbbb := cutY (region := r1abbabababbbbababbbb) g1abbabababbbbababbbba g1abbabababbbbababbbbb
theorem g1abbabababbbbababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababbb := cutX (region := r1abbabababbbbababbb) g1abbabababbbbababbba g1abbabababbbbababbbb
theorem g1abbabababbbbababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbababb := cutY (region := r1abbabababbbbababb) g1abbabababbbbababba g1abbabababbbbababbb
theorem g1abbabababbbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabab := cutX (region := r1abbabababbbbabab) g1abbabababbbbababa g1abbabababbbbababb
theorem g1abbabababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbaba := cutY (region := r1abbabababbbbaba) g1abbabababbbbabaa g1abbabababbbbabab
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabba : Panel := {r1abbabababbbbabb with yr := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def r1abbabababbbbabbaa : Panel := {r1abbabababbbbabba with xr := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def r1abbabababbbbabbaaa : Panel := {r1abbabababbbbabbaa with yr := r1abbabababbbbabbaa.yl.mid r1abbabababbbbabbaa.yr}
noncomputable def r1abbabababbbbabbaaaa : Panel := {r1abbabababbbbabbaaa with xr := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def r1abbabababbbbabbaaaaa : Panel := {r1abbabababbbbabbaaaa with yr := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def r1abbabababbbbabbaaaaaa : Panel := {r1abbabababbbbabbaaaaa with xr := r1abbabababbbbabbaaaaa.xl.mid r1abbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d97e3f4633d3d58.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6d97e3f4633d3d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d97e3f4633d3d58.valid
theorem cents1abbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d97e3f4633d3d58.fees.pass 15 5 (select hg1abbabababbbbabbaaaaaa hw) (select vg1abbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaaa hg1abbabababbbbabbaaaaaa vg1abbabababbbbabbaaaaaa cents1abbabababbbbabbaaaaaa
noncomputable def r1abbabababbbbabbaaaaab : Panel := {r1abbabababbbbabbaaaaa with xl := r1abbabababbbbabbaaaaa.xl.mid r1abbabababbbbabbaaaaa.xr}
noncomputable def r1abbabababbbbabbaaaaaba : Panel := {r1abbabababbbbabbaaaaab with yr := r1abbabababbbbabbaaaaab.yl.mid r1abbabababbbbabbaaaaab.yr}
noncomputable def r1abbabababbbbabbaaaaabaa : Panel := {r1abbabababbbbabbaaaaaba with xr := r1abbabababbbbabbaaaaaba.xl.mid r1abbabababbbbabbaaaaaba.xr}
noncomputable def hg1abbabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2741d0488e87103a.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2741d0488e87103a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2741d0488e87103a.valid
theorem cents1abbabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2741d0488e87103a.fees.pass 15 5 (select hg1abbabababbbbabbaaaaabaa hw) (select vg1abbabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaabaa hg1abbabababbbbabbaaaaabaa vg1abbabababbbbabbaaaaabaa cents1abbabababbbbabbaaaaabaa
noncomputable def r1abbabababbbbabbaaaaabab : Panel := {r1abbabababbbbabbaaaaaba with xl := r1abbabababbbbabbaaaaaba.xl.mid r1abbabababbbbabbaaaaaba.xr}
noncomputable def hg1abbabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd3f90a61f1aaa80f.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd3f90a61f1aaa80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3f90a61f1aaa80f.valid
theorem cents1abbabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd3f90a61f1aaa80f.fees.pass 15 5 (select hg1abbabababbbbabbaaaaabab hw) (select vg1abbabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaabab hg1abbabababbbbabbaaaaabab vg1abbabababbbbabbaaaaabab cents1abbabababbbbabbaaaaabab
theorem g1abbabababbbbabbaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaaba := cutX (region := r1abbabababbbbabbaaaaaba) g1abbabababbbbabbaaaaabaa g1abbabababbbbabbaaaaabab
noncomputable def r1abbabababbbbabbaaaaabb : Panel := {r1abbabababbbbabbaaaaab with yl := r1abbabababbbbabbaaaaab.yl.mid r1abbabababbbbabbaaaaab.yr}
noncomputable def hg1abbabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S108305bbc6974d9c.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S108305bbc6974d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S108305bbc6974d9c.valid
theorem cents1abbabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S108305bbc6974d9c.fees.pass 15 5 (select hg1abbabababbbbabbaaaaabb hw) (select vg1abbabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaabb hg1abbabababbbbabbaaaaabb vg1abbabababbbbabbaaaaabb cents1abbabababbbbabbaaaaabb
theorem g1abbabababbbbabbaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaab := cutY (region := r1abbabababbbbabbaaaaab) g1abbabababbbbabbaaaaaba g1abbabababbbbabbaaaaabb
theorem g1abbabababbbbabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaa := cutX (region := r1abbabababbbbabbaaaaa) g1abbabababbbbabbaaaaaa g1abbabababbbbabbaaaaab
noncomputable def r1abbabababbbbabbaaaab : Panel := {r1abbabababbbbabbaaaa with yl := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def r1abbabababbbbabbaaaaba : Panel := {r1abbabababbbbabbaaaab with xr := r1abbabababbbbabbaaaab.xl.mid r1abbabababbbbabbaaaab.xr}
noncomputable def hg1abbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S361bbda448dcdb80.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S361bbda448dcdb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S361bbda448dcdb80.valid
theorem cents1abbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S361bbda448dcdb80.fees.pass 15 5 (select hg1abbabababbbbabbaaaaba hw) (select vg1abbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaba hg1abbabababbbbabbaaaaba vg1abbabababbbbabbaaaaba cents1abbabababbbbabbaaaaba
noncomputable def r1abbabababbbbabbaaaabb : Panel := {r1abbabababbbbabbaaaab with xl := r1abbabababbbbabbaaaab.xl.mid r1abbabababbbbabbaaaab.xr}
noncomputable def hg1abbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S94c38db8d38a5371.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S94c38db8d38a5371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94c38db8d38a5371.valid
theorem cents1abbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S94c38db8d38a5371.fees.pass 15 5 (select hg1abbabababbbbabbaaaabb hw) (select vg1abbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaabb hg1abbabababbbbabbaaaabb vg1abbabababbbbabbaaaabb cents1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaab := cutX (region := r1abbabababbbbabbaaaab) g1abbabababbbbabbaaaaba g1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaaa := cutY (region := r1abbabababbbbabbaaaa) g1abbabababbbbabbaaaaa g1abbabababbbbabbaaaab
noncomputable def r1abbabababbbbabbaaab : Panel := {r1abbabababbbbabbaaa with xl := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def hg1abbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdf12886b3cb87992.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdf12886b3cb87992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf12886b3cb87992.valid
theorem cents1abbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdf12886b3cb87992.fees.pass 15 5 (select hg1abbabababbbbabbaaab hw) (select vg1abbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaab hg1abbabababbbbabbaaab vg1abbabababbbbabbaaab cents1abbabababbbbabbaaab
theorem g1abbabababbbbabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaa := cutX (region := r1abbabababbbbabbaaa) g1abbabababbbbabbaaaa g1abbabababbbbabbaaab
noncomputable def r1abbabababbbbabbaab : Panel := {r1abbabababbbbabbaa with yl := r1abbabababbbbabbaa.yl.mid r1abbabababbbbabbaa.yr}
noncomputable def r1abbabababbbbabbaaba : Panel := {r1abbabababbbbabbaab with xr := r1abbabababbbbabbaab.xl.mid r1abbabababbbbabbaab.xr}
noncomputable def r1abbabababbbbabbaabaa : Panel := {r1abbabababbbbabbaaba with yr := r1abbabababbbbabbaaba.yl.mid r1abbabababbbbabbaaba.yr}
noncomputable def r1abbabababbbbabbaabaaa : Panel := {r1abbabababbbbabbaabaa with xr := r1abbabababbbbabbaabaa.xl.mid r1abbabababbbbabbaabaa.xr}
noncomputable def r1abbabababbbbabbaabaaaa : Panel := {r1abbabababbbbabbaabaaa with yr := r1abbabababbbbabbaabaaa.yl.mid r1abbabababbbbabbaabaaa.yr}
noncomputable def hg1abbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa1e4cafbef8f2208.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa1e4cafbef8f2208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1e4cafbef8f2208.valid
theorem cents1abbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa1e4cafbef8f2208.fees.pass 15 5 (select hg1abbabababbbbabbaabaaaa hw) (select vg1abbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaaaa hg1abbabababbbbabbaabaaaa vg1abbabababbbbabbaabaaaa cents1abbabababbbbabbaabaaaa
noncomputable def r1abbabababbbbabbaabaaab : Panel := {r1abbabababbbbabbaabaaa with yl := r1abbabababbbbabbaabaaa.yl.mid r1abbabababbbbabbaabaaa.yr}
noncomputable def r1abbabababbbbabbaabaaaba : Panel := {r1abbabababbbbabbaabaaab with xr := r1abbabababbbbabbaabaaab.xl.mid r1abbabababbbbabbaabaaab.xr}
noncomputable def hg1abbabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S4ce30138d090331b.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4ce30138d090331b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ce30138d090331b.valid
theorem cents1abbabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S4ce30138d090331b.fees.pass 15 5 (select hg1abbabababbbbabbaabaaaba hw) (select vg1abbabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaaaba hg1abbabababbbbabbaabaaaba vg1abbabababbbbabbaabaaaba cents1abbabababbbbabbaabaaaba
noncomputable def r1abbabababbbbabbaabaaabb : Panel := {r1abbabababbbbabbaabaaab with xl := r1abbabababbbbabbaabaaab.xl.mid r1abbabababbbbabbaabaaab.xr}
noncomputable def hg1abbabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se403f12ea1f7b374.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se403f12ea1f7b374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se403f12ea1f7b374.valid
theorem cents1abbabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se403f12ea1f7b374.fees.pass 15 5 (select hg1abbabababbbbabbaabaaabb hw) (select vg1abbabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaaabb hg1abbabababbbbabbaabaaabb vg1abbabababbbbabbaabaaabb cents1abbabababbbbabbaabaaabb
theorem g1abbabababbbbabbaabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaab := cutX (region := r1abbabababbbbabbaabaaab) g1abbabababbbbabbaabaaaba g1abbabababbbbabbaabaaabb
theorem g1abbabababbbbabbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaa := cutY (region := r1abbabababbbbabbaabaaa) g1abbabababbbbabbaabaaaa g1abbabababbbbabbaabaaab
noncomputable def r1abbabababbbbabbaabaab : Panel := {r1abbabababbbbabbaabaa with xl := r1abbabababbbbabbaabaa.xl.mid r1abbabababbbbabbaabaa.xr}
noncomputable def hg1abbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc8c2608137f0c021.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaab = true := by rw [panel_eq (a := r1abbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc8c2608137f0c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c2608137f0c021.valid
theorem cents1abbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc8c2608137f0c021.fees.pass 15 5 (select hg1abbabababbbbabbaabaab hw) (select vg1abbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaab hg1abbabababbbbabbaabaab vg1abbabababbbbabbaabaab cents1abbabababbbbabbaabaab
theorem g1abbabababbbbabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabaa := cutX (region := r1abbabababbbbabbaabaa) g1abbabababbbbabbaabaaa g1abbabababbbbabbaabaab
noncomputable def r1abbabababbbbabbaabab : Panel := {r1abbabababbbbabbaaba with yl := r1abbabababbbbabbaaba.yl.mid r1abbabababbbbabbaaba.yr}
noncomputable def hg1abbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S1fd2cbe79d3dbd5f.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabab = true := by rw [panel_eq (a := r1abbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S1fd2cbe79d3dbd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd2cbe79d3dbd5f.valid
theorem cents1abbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S1fd2cbe79d3dbd5f.fees.pass 15 5 (select hg1abbabababbbbabbaabab hw) (select vg1abbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabab hg1abbabababbbbabbaabab vg1abbabababbbbabbaabab cents1abbabababbbbabbaabab
theorem g1abbabababbbbabbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaaba := cutY (region := r1abbabababbbbabbaaba) g1abbabababbbbabbaabaa g1abbabababbbbabbaabab
noncomputable def r1abbabababbbbabbaabb : Panel := {r1abbabababbbbabbaab with xl := r1abbabababbbbabbaab.xl.mid r1abbabababbbbabbaab.xr}
noncomputable def hg1abbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb33236954c574b3d.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabb = true := by rw [panel_eq (a := r1abbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb33236954c574b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb33236954c574b3d.valid
theorem cents1abbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb33236954c574b3d.fees.pass 15 5 (select hg1abbabababbbbabbaabb hw) (select vg1abbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabb hg1abbabababbbbabbaabb vg1abbabababbbbabbaabb cents1abbabababbbbabbaabb
theorem g1abbabababbbbabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaab := cutX (region := r1abbabababbbbabbaab) g1abbabababbbbabbaaba g1abbabababbbbabbaabb
theorem g1abbabababbbbabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbaa := cutY (region := r1abbabababbbbabbaa) g1abbabababbbbabbaaa g1abbabababbbbabbaab
noncomputable def r1abbabababbbbabbab : Panel := {r1abbabababbbbabba with xl := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def hg1abbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbab : SqPack.T5.Cell19.CutGn.S0ad6996c9a6c6e1e.fees.valid (5/32768) (11/65536) r1abbabababbbbabbab = true := by rw [panel_eq (a := r1abbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0ad6996c9a6c6e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad6996c9a6c6e1e.valid
theorem cents1abbabababbbbabbab : SqPack.T5.Cell19.CutGn.S0ad6996c9a6c6e1e.fees.pass 15 5 (select hg1abbabababbbbabbab hw) (select vg1abbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabababbbbabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbab hg1abbabababbbbabbab vg1abbabababbbbabbab cents1abbabababbbbabbab
theorem g1abbabababbbbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabba := cutX (region := r1abbabababbbbabba) g1abbabababbbbabbaa g1abbabababbbbabbab
noncomputable def r1abbabababbbbabbb : Panel := {r1abbabababbbbabb with yl := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def hg1abbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sae18752ee60de841.fees.valid (5/32768) (11/65536) r1abbabababbbbabbb = true := by rw [panel_eq (a := r1abbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sae18752ee60de841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae18752ee60de841.valid
theorem cents1abbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sae18752ee60de841.fees.pass 15 5 (select hg1abbabababbbbabbb hw) (select vg1abbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabababbbbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbb hg1abbabababbbbabbb vg1abbabababbbbabbb cents1abbabababbbbabbb
theorem g1abbabababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbabb := cutY (region := r1abbabababbbbabb) g1abbabababbbbabba g1abbabababbbbabbb
theorem g1abbabababbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbba := cutY (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Cell19.CutGn.S355b8ec4cafcd99f.fees.valid (5/32768) (11/65536) r1abbabababbbbb = true := by rw [panel_eq (a := r1abbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S355b8ec4cafcd99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355b8ec4cafcd99f.valid
theorem cents1abbabababbbbb : SqPack.T5.Cell19.CutGn.S355b8ec4cafcd99f.fees.pass 15 5 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
#print axioms g1abbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
