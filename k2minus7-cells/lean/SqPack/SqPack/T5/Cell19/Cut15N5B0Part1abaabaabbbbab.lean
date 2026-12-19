import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn883
import SqPack.T5.Cell19.CutGn884
import SqPack.T5.Cell19.CutGn885
import SqPack.T5.Cell19.CutGn886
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
noncomputable def r1abaabaabbbbab : Panel := {r1abaabaabbbba with yl := r1abaabaabbbba.yl.mid r1abaabaabbbba.yr}
noncomputable def r1abaabaabbbbaba : Panel := {r1abaabaabbbbab with xr := r1abaabaabbbbab.xl.mid r1abaabaabbbbab.xr}
noncomputable def r1abaabaabbbbabaa : Panel := {r1abaabaabbbbaba with yr := r1abaabaabbbbaba.yl.mid r1abaabaabbbbaba.yr}
noncomputable def hg1abaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S02a763e61816e633.fees.valid (5/65536) (21/262144) r1abaabaabbbbabaa = true := by rw [panel_eq (a := r1abaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S02a763e61816e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02a763e61816e633.valid
theorem cents1abaabaabbbbabaa : SqPack.T5.Cell19.CutGn.S02a763e61816e633.fees.pass 15 5 (select hg1abaabaabbbbabaa hw) (select vg1abaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabaa hg1abaabaabbbbabaa vg1abaabaabbbbabaa cents1abaabaabbbbabaa
noncomputable def r1abaabaabbbbabab : Panel := {r1abaabaabbbbaba with yl := r1abaabaabbbbaba.yl.mid r1abaabaabbbbaba.yr}
noncomputable def r1abaabaabbbbababa : Panel := {r1abaabaabbbbabab with xr := r1abaabaabbbbabab.xl.mid r1abaabaabbbbabab.xr}
noncomputable def hg1abaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababa : SqPack.T5.Cell19.CutGn.Sdd4ede0dacc39443.fees.valid (5/65536) (21/262144) r1abaabaabbbbababa = true := by rw [panel_eq (a := r1abaabaabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdd4ede0dacc39443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd4ede0dacc39443.valid
theorem cents1abaabaabbbbababa : SqPack.T5.Cell19.CutGn.Sdd4ede0dacc39443.fees.pass 15 5 (select hg1abaabaabbbbababa hw) (select vg1abaabaabbbbababa vw) = true := by decide +kernel
theorem g1abaabaabbbbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababa hg1abaabaabbbbababa vg1abaabaabbbbababa cents1abaabaabbbbababa
noncomputable def r1abaabaabbbbababb : Panel := {r1abaabaabbbbabab with xl := r1abaabaabbbbabab.xl.mid r1abaabaabbbbabab.xr}
noncomputable def r1abaabaabbbbababba : Panel := {r1abaabaabbbbababb with yr := r1abaabaabbbbababb.yl.mid r1abaabaabbbbababb.yr}
noncomputable def r1abaabaabbbbababbaa : Panel := {r1abaabaabbbbababba with xr := r1abaabaabbbbababba.xl.mid r1abaabaabbbbababba.xr}
noncomputable def hg1abaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbaa : SqPack.T5.Cell19.CutGn.S2754db34bb8dd67d.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2754db34bb8dd67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2754db34bb8dd67d.valid
theorem cents1abaabaabbbbababbaa : SqPack.T5.Cell19.CutGn.S2754db34bb8dd67d.fees.pass 15 5 (select hg1abaabaabbbbababbaa hw) (select vg1abaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbaa hg1abaabaabbbbababbaa vg1abaabaabbbbababbaa cents1abaabaabbbbababbaa
noncomputable def r1abaabaabbbbababbab : Panel := {r1abaabaabbbbababba with xl := r1abaabaabbbbababba.xl.mid r1abaabaabbbbababba.xr}
noncomputable def r1abaabaabbbbababbaba : Panel := {r1abaabaabbbbababbab with yr := r1abaabaabbbbababbab.yl.mid r1abaabaabbbbababbab.yr}
noncomputable def r1abaabaabbbbababbabaa : Panel := {r1abaabaabbbbababbaba with xr := r1abaabaabbbbababbaba.xl.mid r1abaabaabbbbababbaba.xr}
noncomputable def hg1abaabaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sad13d20d98eda859.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabaa = true := by rw [panel_eq (a := r1abaabaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sad13d20d98eda859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad13d20d98eda859.valid
theorem cents1abaabaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sad13d20d98eda859.fees.pass 15 5 (select hg1abaabaabbbbababbabaa hw) (select vg1abaabaabbbbababbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabaa hg1abaabaabbbbababbabaa vg1abaabaabbbbababbabaa cents1abaabaabbbbababbabaa
noncomputable def r1abaabaabbbbababbabab : Panel := {r1abaabaabbbbababbaba with xl := r1abaabaabbbbababbaba.xl.mid r1abaabaabbbbababbaba.xr}
noncomputable def r1abaabaabbbbababbababa : Panel := {r1abaabaabbbbababbabab with yr := r1abaabaabbbbababbabab.yl.mid r1abaabaabbbbababbabab.yr}
noncomputable def hg1abaabaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbababa : SqPack.T5.Cell19.CutGn.S65df276957d805a8.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbababa = true := by rw [panel_eq (a := r1abaabaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S65df276957d805a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65df276957d805a8.valid
theorem cents1abaabaabbbbababbababa : SqPack.T5.Cell19.CutGn.S65df276957d805a8.fees.pass 15 5 (select hg1abaabaabbbbababbababa hw) (select vg1abaabaabbbbababbababa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbababa hg1abaabaabbbbababbababa vg1abaabaabbbbababbababa cents1abaabaabbbbababbababa
noncomputable def r1abaabaabbbbababbababb : Panel := {r1abaabaabbbbababbabab with yl := r1abaabaabbbbababbabab.yl.mid r1abaabaabbbbababbabab.yr}
noncomputable def r1abaabaabbbbababbababba : Panel := {r1abaabaabbbbababbababb with xr := r1abaabaabbbbababbababb.xl.mid r1abaabaabbbbababbababb.xr}
noncomputable def hg1abaabaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbababba : SqPack.T5.Cell19.CutGn.S26dfd0e6aaaba2a5.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbababba = true := by rw [panel_eq (a := r1abaabaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S26dfd0e6aaaba2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26dfd0e6aaaba2a5.valid
theorem cents1abaabaabbbbababbababba : SqPack.T5.Cell19.CutGn.S26dfd0e6aaaba2a5.fees.pass 15 5 (select hg1abaabaabbbbababbababba hw) (select vg1abaabaabbbbababbababba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbababba hg1abaabaabbbbababbababba vg1abaabaabbbbababbababba cents1abaabaabbbbababbababba
noncomputable def r1abaabaabbbbababbababbb : Panel := {r1abaabaabbbbababbababb with xl := r1abaabaabbbbababbababb.xl.mid r1abaabaabbbbababbababb.xr}
noncomputable def hg1abaabaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sc22139e87ccd0393.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbababbb = true := by rw [panel_eq (a := r1abaabaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sc22139e87ccd0393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc22139e87ccd0393.valid
theorem cents1abaabaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sc22139e87ccd0393.fees.pass 15 5 (select hg1abaabaabbbbababbababbb hw) (select vg1abaabaabbbbababbababbb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbababbb hg1abaabaabbbbababbababbb vg1abaabaabbbbababbababbb cents1abaabaabbbbababbababbb
theorem g1abaabaabbbbababbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbababb := cutX (region := r1abaabaabbbbababbababb) g1abaabaabbbbababbababba g1abaabaabbbbababbababbb
theorem g1abaabaabbbbababbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabab := cutY (region := r1abaabaabbbbababbabab) g1abaabaabbbbababbababa g1abaabaabbbbababbababb
theorem g1abaabaabbbbababbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbaba := cutX (region := r1abaabaabbbbababbaba) g1abaabaabbbbababbabaa g1abaabaabbbbababbabab
noncomputable def r1abaabaabbbbababbabb : Panel := {r1abaabaabbbbababbab with yl := r1abaabaabbbbababbab.yl.mid r1abaabaabbbbababbab.yr}
noncomputable def r1abaabaabbbbababbabba : Panel := {r1abaabaabbbbababbabb with xr := r1abaabaabbbbababbabb.xl.mid r1abaabaabbbbababbabb.xr}
noncomputable def hg1abaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sdf8b8b84c895ae63.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabba = true := by rw [panel_eq (a := r1abaabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sdf8b8b84c895ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf8b8b84c895ae63.valid
theorem cents1abaabaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sdf8b8b84c895ae63.fees.pass 15 5 (select hg1abaabaabbbbababbabba hw) (select vg1abaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabba hg1abaabaabbbbababbabba vg1abaabaabbbbababbabba cents1abaabaabbbbababbabba
noncomputable def r1abaabaabbbbababbabbb : Panel := {r1abaabaabbbbababbabb with xl := r1abaabaabbbbababbabb.xl.mid r1abaabaabbbbababbabb.xr}
noncomputable def r1abaabaabbbbababbabbba : Panel := {r1abaabaabbbbababbabbb with yr := r1abaabaabbbbababbabbb.yl.mid r1abaabaabbbbababbabbb.yr}
noncomputable def r1abaabaabbbbababbabbbaa : Panel := {r1abaabaabbbbababbabbba with xr := r1abaabaabbbbababbabbba.xl.mid r1abaabaabbbbababbabbba.xr}
noncomputable def hg1abaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdfe0d3830641c02f.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdfe0d3830641c02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfe0d3830641c02f.valid
theorem cents1abaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdfe0d3830641c02f.fees.pass 15 5 (select hg1abaabaabbbbababbabbbaa hw) (select vg1abaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbaa hg1abaabaabbbbababbabbbaa vg1abaabaabbbbababbabbbaa cents1abaabaabbbbababbabbbaa
noncomputable def r1abaabaabbbbababbabbbab : Panel := {r1abaabaabbbbababbabbba with xl := r1abaabaabbbbababbabbba.xl.mid r1abaabaabbbbababbabbba.xr}
noncomputable def hg1abaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S0e234e6b407d0f21.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbab = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S0e234e6b407d0f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e234e6b407d0f21.valid
theorem cents1abaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S0e234e6b407d0f21.fees.pass 15 5 (select hg1abaabaabbbbababbabbbab hw) (select vg1abaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbab hg1abaabaabbbbababbabbbab vg1abaabaabbbbababbabbbab cents1abaabaabbbbababbabbbab
theorem g1abaabaabbbbababbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabbba := cutX (region := r1abaabaabbbbababbabbba) g1abaabaabbbbababbabbbaa g1abaabaabbbbababbabbbab
noncomputable def r1abaabaabbbbababbabbbb : Panel := {r1abaabaabbbbababbabbb with yl := r1abaabaabbbbababbabbb.yl.mid r1abaabaabbbbababbabbb.yr}
noncomputable def hg1abaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3ebf3e2602516d7a.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbabbbb = true := by rw [panel_eq (a := r1abaabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S3ebf3e2602516d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ebf3e2602516d7a.valid
theorem cents1abaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S3ebf3e2602516d7a.fees.pass 15 5 (select hg1abaabaabbbbababbabbbb hw) (select vg1abaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbabbbb hg1abaabaabbbbababbabbbb vg1abaabaabbbbababbabbbb cents1abaabaabbbbababbabbbb
theorem g1abaabaabbbbababbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabbb := cutY (region := r1abaabaabbbbababbabbb) g1abaabaabbbbababbabbba g1abaabaabbbbababbabbbb
theorem g1abaabaabbbbababbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbabb := cutX (region := r1abaabaabbbbababbabb) g1abaabaabbbbababbabba g1abaabaabbbbababbabbb
theorem g1abaabaabbbbababbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbab := cutY (region := r1abaabaabbbbababbab) g1abaabaabbbbababbaba g1abaabaabbbbababbabb
theorem g1abaabaabbbbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababba := cutX (region := r1abaabaabbbbababba) g1abaabaabbbbababbaa g1abaabaabbbbababbab
noncomputable def r1abaabaabbbbababbb : Panel := {r1abaabaabbbbababb with yl := r1abaabaabbbbababb.yl.mid r1abaabaabbbbababb.yr}
noncomputable def r1abaabaabbbbababbba : Panel := {r1abaabaabbbbababbb with xr := r1abaabaabbbbababbb.xl.mid r1abaabaabbbbababbb.xr}
noncomputable def hg1abaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbba : SqPack.T5.Cell19.CutGn.S449f3f713e329cc6.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbba = true := by rw [panel_eq (a := r1abaabaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S449f3f713e329cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S449f3f713e329cc6.valid
theorem cents1abaabaabbbbababbba : SqPack.T5.Cell19.CutGn.S449f3f713e329cc6.fees.pass 15 5 (select hg1abaabaabbbbababbba hw) (select vg1abaabaabbbbababbba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbba hg1abaabaabbbbababbba vg1abaabaabbbbababbba cents1abaabaabbbbababbba
noncomputable def r1abaabaabbbbababbbb : Panel := {r1abaabaabbbbababbb with xl := r1abaabaabbbbababbb.xl.mid r1abaabaabbbbababbb.xr}
noncomputable def r1abaabaabbbbababbbba : Panel := {r1abaabaabbbbababbbb with yr := r1abaabaabbbbababbbb.yl.mid r1abaabaabbbbababbbb.yr}
noncomputable def r1abaabaabbbbababbbbaa : Panel := {r1abaabaabbbbababbbba with xr := r1abaabaabbbbababbbba.xl.mid r1abaabaabbbbababbbba.xr}
noncomputable def hg1abaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S31048fca9a738057.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S31048fca9a738057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31048fca9a738057.valid
theorem cents1abaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S31048fca9a738057.fees.pass 15 5 (select hg1abaabaabbbbababbbbaa hw) (select vg1abaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbaa hg1abaabaabbbbababbbbaa vg1abaabaabbbbababbbbaa cents1abaabaabbbbababbbbaa
noncomputable def r1abaabaabbbbababbbbab : Panel := {r1abaabaabbbbababbbba with xl := r1abaabaabbbbababbbba.xl.mid r1abaabaabbbbababbbba.xr}
noncomputable def hg1abaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S60583eb0acd6aaf9.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbab = true := by rw [panel_eq (a := r1abaabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S60583eb0acd6aaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60583eb0acd6aaf9.valid
theorem cents1abaabaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S60583eb0acd6aaf9.fees.pass 15 5 (select hg1abaabaabbbbababbbbab hw) (select vg1abaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbab hg1abaabaabbbbababbbbab vg1abaabaabbbbababbbbab cents1abaabaabbbbababbbbab
theorem g1abaabaabbbbababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbba := cutX (region := r1abaabaabbbbababbbba) g1abaabaabbbbababbbbaa g1abaabaabbbbababbbbab
noncomputable def r1abaabaabbbbababbbbb : Panel := {r1abaabaabbbbababbbb with yl := r1abaabaabbbbababbbb.yl.mid r1abaabaabbbbababbbb.yr}
noncomputable def r1abaabaabbbbababbbbba : Panel := {r1abaabaabbbbababbbbb with xr := r1abaabaabbbbababbbbb.xl.mid r1abaabaabbbbababbbbb.xr}
noncomputable def r1abaabaabbbbababbbbbaa : Panel := {r1abaabaabbbbababbbbba with yr := r1abaabaabbbbababbbbba.yl.mid r1abaabaabbbbababbbbba.yr}
noncomputable def r1abaabaabbbbababbbbbaaa : Panel := {r1abaabaabbbbababbbbbaa with xr := r1abaabaabbbbababbbbbaa.xl.mid r1abaabaabbbbababbbbbaa.xr}
noncomputable def hg1abaabaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S7536d54f860b7b9b.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7536d54f860b7b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7536d54f860b7b9b.valid
theorem cents1abaabaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S7536d54f860b7b9b.fees.pass 15 5 (select hg1abaabaabbbbababbbbbaaa hw) (select vg1abaabaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbaaa hg1abaabaabbbbababbbbbaaa vg1abaabaabbbbababbbbbaaa cents1abaabaabbbbababbbbbaaa
noncomputable def r1abaabaabbbbababbbbbaab : Panel := {r1abaabaabbbbababbbbbaa with xl := r1abaabaabbbbababbbbbaa.xl.mid r1abaabaabbbbababbbbbaa.xr}
noncomputable def hg1abaabaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S177fd9910138241b.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbaab = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S177fd9910138241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177fd9910138241b.valid
theorem cents1abaabaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S177fd9910138241b.fees.pass 15 5 (select hg1abaabaabbbbababbbbbaab hw) (select vg1abaabaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbaab hg1abaabaabbbbababbbbbaab vg1abaabaabbbbababbbbbaab cents1abaabaabbbbababbbbbaab
theorem g1abaabaabbbbababbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaa := cutX (region := r1abaabaabbbbababbbbbaa) g1abaabaabbbbababbbbbaaa g1abaabaabbbbababbbbbaab
noncomputable def r1abaabaabbbbababbbbbab : Panel := {r1abaabaabbbbababbbbba with yl := r1abaabaabbbbababbbbba.yl.mid r1abaabaabbbbababbbbba.yr}
noncomputable def r1abaabaabbbbababbbbbaba : Panel := {r1abaabaabbbbababbbbbab with xr := r1abaabaabbbbababbbbbab.xl.mid r1abaabaabbbbababbbbbab.xr}
noncomputable def hg1abaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa25fcee751aa9740.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa25fcee751aa9740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25fcee751aa9740.valid
theorem cents1abaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa25fcee751aa9740.fees.pass 15 5 (select hg1abaabaabbbbababbbbbaba hw) (select vg1abaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbaba hg1abaabaabbbbababbbbbaba vg1abaabaabbbbababbbbbaba cents1abaabaabbbbababbbbbaba
noncomputable def r1abaabaabbbbababbbbbabb : Panel := {r1abaabaabbbbababbbbbab with xl := r1abaabaabbbbababbbbbab.xl.mid r1abaabaabbbbababbbbbab.xr}
noncomputable def hg1abaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S61ce255eaaa60391.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S61ce255eaaa60391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ce255eaaa60391.valid
theorem cents1abaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S61ce255eaaa60391.fees.pass 15 5 (select hg1abaabaabbbbababbbbbabb hw) (select vg1abaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbabb hg1abaabaabbbbababbbbbabb vg1abaabaabbbbababbbbbabb cents1abaabaabbbbababbbbbabb
theorem g1abaabaabbbbababbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbab := cutX (region := r1abaabaabbbbababbbbbab) g1abaabaabbbbababbbbbaba g1abaabaabbbbababbbbbabb
theorem g1abaabaabbbbababbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbba := cutY (region := r1abaabaabbbbababbbbba) g1abaabaabbbbababbbbbaa g1abaabaabbbbababbbbbab
noncomputable def r1abaabaabbbbababbbbbb : Panel := {r1abaabaabbbbababbbbb with xl := r1abaabaabbbbababbbbb.xl.mid r1abaabaabbbbababbbbb.xr}
noncomputable def hg1abaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5f20ec4f2d9403b0.fees.valid (5/65536) (21/262144) r1abaabaabbbbababbbbbb = true := by rw [panel_eq (a := r1abaabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5f20ec4f2d9403b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f20ec4f2d9403b0.valid
theorem cents1abaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5f20ec4f2d9403b0.fees.pass 15 5 (select hg1abaabaabbbbababbbbbb hw) (select vg1abaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbababbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbababbbbbb hg1abaabaabbbbababbbbbb vg1abaabaabbbbababbbbbb cents1abaabaabbbbababbbbbb
theorem g1abaabaabbbbababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbbb := cutX (region := r1abaabaabbbbababbbbb) g1abaabaabbbbababbbbba g1abaabaabbbbababbbbbb
theorem g1abaabaabbbbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbbb := cutY (region := r1abaabaabbbbababbbb) g1abaabaabbbbababbbba g1abaabaabbbbababbbbb
theorem g1abaabaabbbbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababbb := cutX (region := r1abaabaabbbbababbb) g1abaabaabbbbababbba g1abaabaabbbbababbbb
theorem g1abaabaabbbbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbababb := cutY (region := r1abaabaabbbbababb) g1abaabaabbbbababba g1abaabaabbbbababbb
theorem g1abaabaabbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabab := cutX (region := r1abaabaabbbbabab) g1abaabaabbbbababa g1abaabaabbbbababb
theorem g1abaabaabbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbaba := cutY (region := r1abaabaabbbbaba) g1abaabaabbbbabaa g1abaabaabbbbabab
noncomputable def r1abaabaabbbbabb : Panel := {r1abaabaabbbbab with xl := r1abaabaabbbbab.xl.mid r1abaabaabbbbab.xr}
noncomputable def r1abaabaabbbbabba : Panel := {r1abaabaabbbbabb with yr := r1abaabaabbbbabb.yl.mid r1abaabaabbbbabb.yr}
noncomputable def r1abaabaabbbbabbaa : Panel := {r1abaabaabbbbabba with xr := r1abaabaabbbbabba.xl.mid r1abaabaabbbbabba.xr}
noncomputable def r1abaabaabbbbabbaaa : Panel := {r1abaabaabbbbabbaa with yr := r1abaabaabbbbabbaa.yl.mid r1abaabaabbbbabbaa.yr}
noncomputable def r1abaabaabbbbabbaaaa : Panel := {r1abaabaabbbbabbaaa with xr := r1abaabaabbbbabbaaa.xl.mid r1abaabaabbbbabbaaa.xr}
noncomputable def r1abaabaabbbbabbaaaaa : Panel := {r1abaabaabbbbabbaaaa with yr := r1abaabaabbbbabbaaaa.yl.mid r1abaabaabbbbabbaaaa.yr}
noncomputable def r1abaabaabbbbabbaaaaaa : Panel := {r1abaabaabbbbabbaaaaa with xr := r1abaabaabbbbabbaaaaa.xl.mid r1abaabaabbbbabbaaaaa.xr}
noncomputable def hg1abaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seae0ad4a71f572a9.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Seae0ad4a71f572a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seae0ad4a71f572a9.valid
theorem cents1abaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seae0ad4a71f572a9.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaaa hw) (select vg1abaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaaa hg1abaabaabbbbabbaaaaaa vg1abaabaabbbbabbaaaaaa cents1abaabaabbbbabbaaaaaa
noncomputable def r1abaabaabbbbabbaaaaab : Panel := {r1abaabaabbbbabbaaaaa with xl := r1abaabaabbbbabbaaaaa.xl.mid r1abaabaabbbbabbaaaaa.xr}
noncomputable def r1abaabaabbbbabbaaaaaba : Panel := {r1abaabaabbbbabbaaaaab with yr := r1abaabaabbbbabbaaaaab.yl.mid r1abaabaabbbbabbaaaaab.yr}
noncomputable def r1abaabaabbbbabbaaaaabaa : Panel := {r1abaabaabbbbabbaaaaaba with xr := r1abaabaabbbbabbaaaaaba.xl.mid r1abaabaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb3ad9d7d75f7aed6.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb3ad9d7d75f7aed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ad9d7d75f7aed6.valid
theorem cents1abaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb3ad9d7d75f7aed6.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaabaa hw) (select vg1abaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabaa hg1abaabaabbbbabbaaaaabaa vg1abaabaabbbbabbaaaaabaa cents1abaabaabbbbabbaaaaabaa
noncomputable def r1abaabaabbbbabbaaaaabab : Panel := {r1abaabaabbbbabbaaaaaba with xl := r1abaabaabbbbabbaaaaaba.xl.mid r1abaabaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S3bb8750c8ccbe81d.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3bb8750c8ccbe81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bb8750c8ccbe81d.valid
theorem cents1abaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S3bb8750c8ccbe81d.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaabab hw) (select vg1abaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabab hg1abaabaabbbbabbaaaaabab vg1abaabaabbbbabbaaaaabab cents1abaabaabbbbabbaaaaabab
theorem g1abaabaabbbbabbaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaaba := cutX (region := r1abaabaabbbbabbaaaaaba) g1abaabaabbbbabbaaaaabaa g1abaabaabbbbabbaaaaabab
noncomputable def r1abaabaabbbbabbaaaaabb : Panel := {r1abaabaabbbbabbaaaaab with yl := r1abaabaabbbbabbaaaaab.yl.mid r1abaabaabbbbabbaaaaab.yr}
noncomputable def r1abaabaabbbbabbaaaaabba : Panel := {r1abaabaabbbbabbaaaaabb with xr := r1abaabaabbbbabbaaaaabb.xl.mid r1abaabaabbbbabbaaaaabb.xr}
noncomputable def hg1abaabaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc3750fbc6197bc5b.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc3750fbc6197bc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3750fbc6197bc5b.valid
theorem cents1abaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc3750fbc6197bc5b.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaabba hw) (select vg1abaabaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabba hg1abaabaabbbbabbaaaaabba vg1abaabaabbbbabbaaaaabba cents1abaabaabbbbabbaaaaabba
noncomputable def r1abaabaabbbbabbaaaaabbb : Panel := {r1abaabaabbbbabbaaaaabb with xl := r1abaabaabbbbabbaaaaabb.xl.mid r1abaabaabbbbabbaaaaabb.xr}
noncomputable def hg1abaabaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2f64476d87e7c7a2.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2f64476d87e7c7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f64476d87e7c7a2.valid
theorem cents1abaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2f64476d87e7c7a2.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaabbb hw) (select vg1abaabaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaabbb hg1abaabaabbbbabbaaaaabbb vg1abaabaabbbbabbaaaaabbb cents1abaabaabbbbabbaaaaabbb
theorem g1abaabaabbbbabbaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaabb := cutX (region := r1abaabaabbbbabbaaaaabb) g1abaabaabbbbabbaaaaabba g1abaabaabbbbabbaaaaabbb
theorem g1abaabaabbbbabbaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaab := cutY (region := r1abaabaabbbbabbaaaaab) g1abaabaabbbbabbaaaaaba g1abaabaabbbbabbaaaaabb
theorem g1abaabaabbbbabbaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaa := cutX (region := r1abaabaabbbbabbaaaaa) g1abaabaabbbbabbaaaaaa g1abaabaabbbbabbaaaaab
noncomputable def r1abaabaabbbbabbaaaab : Panel := {r1abaabaabbbbabbaaaa with yl := r1abaabaabbbbabbaaaa.yl.mid r1abaabaabbbbabbaaaa.yr}
noncomputable def r1abaabaabbbbabbaaaaba : Panel := {r1abaabaabbbbabbaaaab with xr := r1abaabaabbbbabbaaaab.xl.mid r1abaabaabbbbabbaaaab.xr}
noncomputable def hg1abaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S11dfb6b06679cbd3.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S11dfb6b06679cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11dfb6b06679cbd3.valid
theorem cents1abaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S11dfb6b06679cbd3.fees.pass 15 5 (select hg1abaabaabbbbabbaaaaba hw) (select vg1abaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaaba hg1abaabaabbbbabbaaaaba vg1abaabaabbbbabbaaaaba cents1abaabaabbbbabbaaaaba
noncomputable def r1abaabaabbbbabbaaaabb : Panel := {r1abaabaabbbbabbaaaab with xl := r1abaabaabbbbabbaaaab.xl.mid r1abaabaabbbbabbaaaab.xr}
noncomputable def hg1abaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S981598e175988fe1.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S981598e175988fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S981598e175988fe1.valid
theorem cents1abaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S981598e175988fe1.fees.pass 15 5 (select hg1abaabaabbbbabbaaaabb hw) (select vg1abaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaaabb hg1abaabaabbbbabbaaaabb vg1abaabaabbbbabbaaaabb cents1abaabaabbbbabbaaaabb
theorem g1abaabaabbbbabbaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaab := cutX (region := r1abaabaabbbbabbaaaab) g1abaabaabbbbabbaaaaba g1abaabaabbbbabbaaaabb
theorem g1abaabaabbbbabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaaa := cutY (region := r1abaabaabbbbabbaaaa) g1abaabaabbbbabbaaaaa g1abaabaabbbbabbaaaab
noncomputable def r1abaabaabbbbabbaaab : Panel := {r1abaabaabbbbabbaaa with xl := r1abaabaabbbbabbaaa.xl.mid r1abaabaabbbbabbaaa.xr}
noncomputable def hg1abaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S26f07e015d2314b6.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S26f07e015d2314b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f07e015d2314b6.valid
theorem cents1abaabaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S26f07e015d2314b6.fees.pass 15 5 (select hg1abaabaabbbbabbaaab hw) (select vg1abaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaaab hg1abaabaabbbbabbaaab vg1abaabaabbbbabbaaab cents1abaabaabbbbabbaaab
theorem g1abaabaabbbbabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaa := cutX (region := r1abaabaabbbbabbaaa) g1abaabaabbbbabbaaaa g1abaabaabbbbabbaaab
noncomputable def r1abaabaabbbbabbaab : Panel := {r1abaabaabbbbabbaa with yl := r1abaabaabbbbabbaa.yl.mid r1abaabaabbbbabbaa.yr}
noncomputable def r1abaabaabbbbabbaaba : Panel := {r1abaabaabbbbabbaab with xr := r1abaabaabbbbabbaab.xl.mid r1abaabaabbbbabbaab.xr}
noncomputable def r1abaabaabbbbabbaabaa : Panel := {r1abaabaabbbbabbaaba with yr := r1abaabaabbbbabbaaba.yl.mid r1abaabaabbbbabbaaba.yr}
noncomputable def r1abaabaabbbbabbaabaaa : Panel := {r1abaabaabbbbabbaabaa with xr := r1abaabaabbbbabbaabaa.xl.mid r1abaabaabbbbabbaabaa.xr}
noncomputable def r1abaabaabbbbabbaabaaaa : Panel := {r1abaabaabbbbabbaabaaa with yr := r1abaabaabbbbabbaabaaa.yl.mid r1abaabaabbbbabbaabaaa.yr}
noncomputable def r1abaabaabbbbabbaabaaaaa : Panel := {r1abaabaabbbbabbaabaaaa with xr := r1abaabaabbbbabbaabaaaa.xl.mid r1abaabaabbbbabbaabaaaa.xr}
noncomputable def hg1abaabaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa2a18ed4cc0450e1.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa2a18ed4cc0450e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a18ed4cc0450e1.valid
theorem cents1abaabaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa2a18ed4cc0450e1.fees.pass 15 5 (select hg1abaabaabbbbabbaabaaaaa hw) (select vg1abaabaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaaaa hg1abaabaabbbbabbaabaaaaa vg1abaabaabbbbabbaabaaaaa cents1abaabaabbbbabbaabaaaaa
noncomputable def r1abaabaabbbbabbaabaaaab : Panel := {r1abaabaabbbbabbaabaaaa with xl := r1abaabaabbbbabbaabaaaa.xl.mid r1abaabaabbbbabbaabaaaa.xr}
noncomputable def hg1abaabaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S17403846b39e3c57.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S17403846b39e3c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17403846b39e3c57.valid
theorem cents1abaabaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S17403846b39e3c57.fees.pass 15 5 (select hg1abaabaabbbbabbaabaaaab hw) (select vg1abaabaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaaab hg1abaabaabbbbabbaabaaaab vg1abaabaabbbbabbaabaaaab cents1abaabaabbbbabbaabaaaab
theorem g1abaabaabbbbabbaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaa := cutX (region := r1abaabaabbbbabbaabaaaa) g1abaabaabbbbabbaabaaaaa g1abaabaabbbbabbaabaaaab
noncomputable def r1abaabaabbbbabbaabaaab : Panel := {r1abaabaabbbbabbaabaaa with yl := r1abaabaabbbbabbaabaaa.yl.mid r1abaabaabbbbabbaabaaa.yr}
noncomputable def r1abaabaabbbbabbaabaaaba : Panel := {r1abaabaabbbbabbaabaaab with xr := r1abaabaabbbbabbaabaaab.xl.mid r1abaabaabbbbabbaabaaab.xr}
noncomputable def hg1abaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Seeedf7ba078471ce.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seeedf7ba078471ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeedf7ba078471ce.valid
theorem cents1abaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Seeedf7ba078471ce.fees.pass 15 5 (select hg1abaabaabbbbabbaabaaaba hw) (select vg1abaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaaba hg1abaabaabbbbabbaabaaaba vg1abaabaabbbbabbaabaaaba cents1abaabaabbbbabbaabaaaba
noncomputable def r1abaabaabbbbabbaabaaabb : Panel := {r1abaabaabbbbabbaabaaab with xl := r1abaabaabbbbabbaabaaab.xl.mid r1abaabaabbbbabbaabaaab.xr}
noncomputable def hg1abaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S8d0666b9f7ba484a.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8d0666b9f7ba484a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d0666b9f7ba484a.valid
theorem cents1abaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S8d0666b9f7ba484a.fees.pass 15 5 (select hg1abaabaabbbbabbaabaaabb hw) (select vg1abaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaaabb hg1abaabaabbbbabbaabaaabb vg1abaabaabbbbabbaabaaabb cents1abaabaabbbbabbaabaaabb
theorem g1abaabaabbbbabbaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaab := cutX (region := r1abaabaabbbbabbaabaaab) g1abaabaabbbbabbaabaaaba g1abaabaabbbbabbaabaaabb
theorem g1abaabaabbbbabbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaaa := cutY (region := r1abaabaabbbbabbaabaaa) g1abaabaabbbbabbaabaaaa g1abaabaabbbbabbaabaaab
noncomputable def r1abaabaabbbbabbaabaab : Panel := {r1abaabaabbbbabbaabaa with xl := r1abaabaabbbbabbaabaa.xl.mid r1abaabaabbbbabbaabaa.xr}
noncomputable def hg1abaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb3944515453f0654.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb3944515453f0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3944515453f0654.valid
theorem cents1abaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb3944515453f0654.fees.pass 15 5 (select hg1abaabaabbbbabbaabaab hw) (select vg1abaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabaab hg1abaabaabbbbabbaabaab vg1abaabaabbbbabbaabaab cents1abaabaabbbbabbaabaab
theorem g1abaabaabbbbabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabaa := cutX (region := r1abaabaabbbbabbaabaa) g1abaabaabbbbabbaabaaa g1abaabaabbbbabbaabaab
noncomputable def r1abaabaabbbbabbaabab : Panel := {r1abaabaabbbbabbaaba with yl := r1abaabaabbbbabbaaba.yl.mid r1abaabaabbbbabbaaba.yr}
noncomputable def r1abaabaabbbbabbaababa : Panel := {r1abaabaabbbbabbaabab with xr := r1abaabaabbbbabbaabab.xl.mid r1abaabaabbbbabbaabab.xr}
noncomputable def r1abaabaabbbbabbaababaa : Panel := {r1abaabaabbbbabbaababa with yr := r1abaabaabbbbabbaababa.yl.mid r1abaabaabbbbabbaababa.yr}
noncomputable def r1abaabaabbbbabbaababaaa : Panel := {r1abaabaabbbbabbaababaa with xr := r1abaabaabbbbabbaababaa.xl.mid r1abaabaabbbbabbaababaa.xr}
noncomputable def hg1abaabaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S96d583750486bae5.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaababaaa = true := by rw [panel_eq (a := r1abaabaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S96d583750486bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d583750486bae5.valid
theorem cents1abaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S96d583750486bae5.fees.pass 15 5 (select hg1abaabaabbbbabbaababaaa hw) (select vg1abaabaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaababaaa hg1abaabaabbbbabbaababaaa vg1abaabaabbbbabbaababaaa cents1abaabaabbbbabbaababaaa
noncomputable def r1abaabaabbbbabbaababaab : Panel := {r1abaabaabbbbabbaababaa with xl := r1abaabaabbbbabbaababaa.xl.mid r1abaabaabbbbabbaababaa.xr}
noncomputable def hg1abaabaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S207efdb5d8c1a2df.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaababaab = true := by rw [panel_eq (a := r1abaabaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S207efdb5d8c1a2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S207efdb5d8c1a2df.valid
theorem cents1abaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S207efdb5d8c1a2df.fees.pass 15 5 (select hg1abaabaabbbbabbaababaab hw) (select vg1abaabaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaababaab hg1abaabaabbbbabbaababaab vg1abaabaabbbbabbaababaab cents1abaabaabbbbabbaababaab
theorem g1abaabaabbbbabbaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababaa := cutX (region := r1abaabaabbbbabbaababaa) g1abaabaabbbbabbaababaaa g1abaabaabbbbabbaababaab
noncomputable def r1abaabaabbbbabbaababab : Panel := {r1abaabaabbbbabbaababa with yl := r1abaabaabbbbabbaababa.yl.mid r1abaabaabbbbabbaababa.yr}
noncomputable def hg1abaabaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S2fdffac4507a56ff.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaababab = true := by rw [panel_eq (a := r1abaabaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S2fdffac4507a56ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdffac4507a56ff.valid
theorem cents1abaabaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S2fdffac4507a56ff.fees.pass 15 5 (select hg1abaabaabbbbabbaababab hw) (select vg1abaabaabbbbabbaababab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaababab hg1abaabaabbbbabbaababab vg1abaabaabbbbabbaababab cents1abaabaabbbbabbaababab
theorem g1abaabaabbbbabbaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababa := cutY (region := r1abaabaabbbbabbaababa) g1abaabaabbbbabbaababaa g1abaabaabbbbabbaababab
noncomputable def r1abaabaabbbbabbaababb : Panel := {r1abaabaabbbbabbaabab with xl := r1abaabaabbbbabbaabab.xl.mid r1abaabaabbbbabbaabab.xr}
noncomputable def hg1abaabaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc8f8695e45ec64a0.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaababb = true := by rw [panel_eq (a := r1abaabaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sc8f8695e45ec64a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8f8695e45ec64a0.valid
theorem cents1abaabaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc8f8695e45ec64a0.fees.pass 15 5 (select hg1abaabaabbbbabbaababb hw) (select vg1abaabaabbbbabbaababb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaababb hg1abaabaabbbbabbaababb vg1abaabaabbbbabbaababb cents1abaabaabbbbabbaababb
theorem g1abaabaabbbbabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabab := cutX (region := r1abaabaabbbbabbaabab) g1abaabaabbbbabbaababa g1abaabaabbbbabbaababb
theorem g1abaabaabbbbabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaaba := cutY (region := r1abaabaabbbbabbaaba) g1abaabaabbbbabbaabaa g1abaabaabbbbabbaabab
noncomputable def r1abaabaabbbbabbaabb : Panel := {r1abaabaabbbbabbaab with xl := r1abaabaabbbbabbaab.xl.mid r1abaabaabbbbabbaab.xr}
noncomputable def hg1abaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd0b5aa217bf6099b.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbaabb = true := by rw [panel_eq (a := r1abaabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd0b5aa217bf6099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0b5aa217bf6099b.valid
theorem cents1abaabaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd0b5aa217bf6099b.fees.pass 15 5 (select hg1abaabaabbbbabbaabb hw) (select vg1abaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbaabb hg1abaabaabbbbabbaabb vg1abaabaabbbbabbaabb cents1abaabaabbbbabbaabb
theorem g1abaabaabbbbabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaab := cutX (region := r1abaabaabbbbabbaab) g1abaabaabbbbabbaaba g1abaabaabbbbabbaabb
theorem g1abaabaabbbbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbaa := cutY (region := r1abaabaabbbbabbaa) g1abaabaabbbbabbaaa g1abaabaabbbbabbaab
noncomputable def r1abaabaabbbbabbab : Panel := {r1abaabaabbbbabba with xl := r1abaabaabbbbabba.xl.mid r1abaabaabbbbabba.xr}
noncomputable def hg1abaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbab : SqPack.T5.Cell19.CutGn.S6787cba1a8f8539d.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbab = true := by rw [panel_eq (a := r1abaabaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6787cba1a8f8539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6787cba1a8f8539d.valid
theorem cents1abaabaabbbbabbab : SqPack.T5.Cell19.CutGn.S6787cba1a8f8539d.fees.pass 15 5 (select hg1abaabaabbbbabbab hw) (select vg1abaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabaabbbbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbab hg1abaabaabbbbabbab vg1abaabaabbbbabbab cents1abaabaabbbbabbab
theorem g1abaabaabbbbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabba := cutX (region := r1abaabaabbbbabba) g1abaabaabbbbabbaa g1abaabaabbbbabbab
noncomputable def r1abaabaabbbbabbb : Panel := {r1abaabaabbbbabb with yl := r1abaabaabbbbabb.yl.mid r1abaabaabbbbabb.yr}
noncomputable def hg1abaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabbb : SqPack.T5.Cell19.CutGn.S50254c7ebbfb6803.fees.valid (5/65536) (21/262144) r1abaabaabbbbabbb = true := by rw [panel_eq (a := r1abaabaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S50254c7ebbfb6803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50254c7ebbfb6803.valid
theorem cents1abaabaabbbbabbb : SqPack.T5.Cell19.CutGn.S50254c7ebbfb6803.fees.pass 15 5 (select hg1abaabaabbbbabbb hw) (select vg1abaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabbb hg1abaabaabbbbabbb vg1abaabaabbbbabbb cents1abaabaabbbbabbb
theorem g1abaabaabbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbabb := cutY (region := r1abaabaabbbbabb) g1abaabaabbbbabba g1abaabaabbbbabbb
theorem g1abaabaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbbab := cutX (region := r1abaabaabbbbab) g1abaabaabbbbaba g1abaabaabbbbabb
#print axioms g1abaabaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
