import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1043
import SqPack.T5.Cell19.CutGe1046
import SqPack.T5.Cell19.CutGe1047
import SqPack.T5.Cell19.CutGe1048
import SqPack.T5.Cell19.CutGe1049
import SqPack.T5.Cell19.CutGe1050
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGe.Sf754ffa5308ac1c1.fees.valid (3/4096) (7/8192) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGe.Sf754ffa5308ac1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf754ffa5308ac1c1.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGe.Sf754ffa5308ac1c1.fees.pass 35 5 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 35 5 (3/4096) (7/8192) r1babbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaaa : Panel := {r1babbababbbaa with yr := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def hg1babbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaaa : SqPack.T5.Cell19.CutGe.Sf5e6b0e129696360.fees.valid (3/4096) (7/8192) r1babbababbbaaa = true := by rw [panel_eq (a := r1babbababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf5e6b0e129696360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5e6b0e129696360.valid
theorem cents1babbababbbaaa : SqPack.T5.Cell19.CutGe.Sf5e6b0e129696360.fees.pass 35 5 (select hg1babbababbbaaa hw) (select vg1babbababbbaaa vw) = true := by decide +kernel
theorem g1babbababbbaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaa hg1babbababbbaaa vg1babbababbbaaa cents1babbababbbaaa
noncomputable def r1babbababbbaab : Panel := {r1babbababbbaa with yl := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def r1babbababbbaaba : Panel := {r1babbababbbaab with xr := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def hg1babbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaaba : SqPack.T5.Cell19.CutGe.S8d45dd9dc4953a5a.fees.valid (3/4096) (7/8192) r1babbababbbaaba = true := by rw [panel_eq (a := r1babbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S8d45dd9dc4953a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d45dd9dc4953a5a.valid
theorem cents1babbababbbaaba : SqPack.T5.Cell19.CutGe.S8d45dd9dc4953a5a.fees.pass 35 5 (select hg1babbababbbaaba hw) (select vg1babbababbbaaba vw) = true := by decide +kernel
theorem g1babbababbbaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaba hg1babbababbbaaba vg1babbababbbaaba cents1babbababbbaaba
noncomputable def r1babbababbbaabb : Panel := {r1babbababbbaab with xl := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def r1babbababbbaabba : Panel := {r1babbababbbaabb with yr := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbaa : Panel := {r1babbababbbaabba with xr := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def hg1babbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf2bfe3a704cc1d5a.fees.valid (3/4096) (7/8192) r1babbababbbaabbaa = true := by rw [panel_eq (a := r1babbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf2bfe3a704cc1d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2bfe3a704cc1d5a.valid
theorem cents1babbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf2bfe3a704cc1d5a.fees.pass 35 5 (select hg1babbababbbaabbaa hw) (select vg1babbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbaa hg1babbababbbaabbaa vg1babbababbbaabbaa cents1babbababbbaabbaa
noncomputable def r1babbababbbaabbab : Panel := {r1babbababbbaabba with xl := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def r1babbababbbaabbaba : Panel := {r1babbababbbaabbab with yr := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def hg1babbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbaba : SqPack.T5.Cell19.CutGe.S80240f1a114c1357.fees.valid (3/4096) (7/8192) r1babbababbbaabbaba = true := by rw [panel_eq (a := r1babbababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S80240f1a114c1357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80240f1a114c1357.valid
theorem cents1babbababbbaabbaba : SqPack.T5.Cell19.CutGe.S80240f1a114c1357.fees.pass 35 5 (select hg1babbababbbaabbaba hw) (select vg1babbababbbaabbaba vw) = true := by decide +kernel
theorem g1babbababbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbaba hg1babbababbbaabbaba vg1babbababbbaabbaba cents1babbababbbaabbaba
noncomputable def r1babbababbbaabbabb : Panel := {r1babbababbbaabbab with yl := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def r1babbababbbaabbabba : Panel := {r1babbababbbaabbabb with xr := r1babbababbbaabbabb.xl.mid r1babbababbbaabbabb.xr}
noncomputable def hg1babbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabba : SqPack.T5.Cell19.CutGe.S9e66d7bfd83f8f68.fees.valid (3/4096) (7/8192) r1babbababbbaabbabba = true := by rw [panel_eq (a := r1babbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S9e66d7bfd83f8f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e66d7bfd83f8f68.valid
theorem cents1babbababbbaabbabba : SqPack.T5.Cell19.CutGe.S9e66d7bfd83f8f68.fees.pass 35 5 (select hg1babbababbbaabbabba hw) (select vg1babbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbababbbaabbabba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabba hg1babbababbbaabbabba vg1babbababbbaabbabba cents1babbababbbaabbabba
noncomputable def r1babbababbbaabbabbb : Panel := {r1babbababbbaabbabb with xl := r1babbababbbaabbabb.xl.mid r1babbababbbaabbabb.xr}
noncomputable def r1babbababbbaabbabbba : Panel := {r1babbababbbaabbabbb with yr := r1babbababbbaabbabbb.yl.mid r1babbababbbaabbabbb.yr}
noncomputable def r1babbababbbaabbabbbaa : Panel := {r1babbababbbaabbabbba with xr := r1babbababbbaabbabbba.xl.mid r1babbababbbaabbabbba.xr}
noncomputable def hg1babbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa842f82e808bf2e5.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbaa = true := by rw [panel_eq (a := r1babbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa842f82e808bf2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa842f82e808bf2e5.valid
theorem cents1babbababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa842f82e808bf2e5.fees.pass 35 5 (select hg1babbababbbaabbabbbaa hw) (select vg1babbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbaa hg1babbababbbaabbabbbaa vg1babbababbbaabbabbbaa cents1babbababbbaabbabbbaa
noncomputable def r1babbababbbaabbabbbab : Panel := {r1babbababbbaabbabbba with xl := r1babbababbbaabbabbba.xl.mid r1babbababbbaabbabbba.xr}
noncomputable def hg1babbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S31b3259ecb11ce3a.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbab = true := by rw [panel_eq (a := r1babbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S31b3259ecb11ce3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b3259ecb11ce3a.valid
theorem cents1babbababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S31b3259ecb11ce3a.fees.pass 35 5 (select hg1babbababbbaabbabbbab hw) (select vg1babbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbab : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbab hg1babbababbbaabbabbbab vg1babbababbbaabbabbbab cents1babbababbbaabbabbbab
theorem g1babbababbbaabbabbba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabbba := cutX (region := r1babbababbbaabbabbba) g1babbababbbaabbabbbaa g1babbababbbaabbabbbab
noncomputable def r1babbababbbaabbabbbb : Panel := {r1babbababbbaabbabbb with yl := r1babbababbbaabbabbb.yl.mid r1babbababbbaabbabbb.yr}
noncomputable def hg1babbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S1a0bacd3068dd0b8.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbb = true := by rw [panel_eq (a := r1babbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S1a0bacd3068dd0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0bacd3068dd0b8.valid
theorem cents1babbababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S1a0bacd3068dd0b8.fees.pass 35 5 (select hg1babbababbbaabbabbbb hw) (select vg1babbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbb hg1babbababbbaabbabbbb vg1babbababbbaabbabbbb cents1babbababbbaabbabbbb
theorem g1babbababbbaabbabbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabbb := cutY (region := r1babbababbbaabbabbb) g1babbababbbaabbabbba g1babbababbbaabbabbbb
theorem g1babbababbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbabb := cutX (region := r1babbababbbaabbabb) g1babbababbbaabbabba g1babbababbbaabbabbb
theorem g1babbababbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbab := cutY (region := r1babbababbbaabbab) g1babbababbbaabbaba g1babbababbbaabbabb
theorem g1babbababbbaabba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabba := cutX (region := r1babbababbbaabba) g1babbababbbaabbaa g1babbababbbaabbab
noncomputable def r1babbababbbaabbb : Panel := {r1babbababbbaabb with yl := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbba : Panel := {r1babbababbbaabbb with xr := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def hg1babbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbba : SqPack.T5.Cell19.CutGe.S6bf37d6f628a2741.fees.valid (3/4096) (7/8192) r1babbababbbaabbba = true := by rw [panel_eq (a := r1babbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6bf37d6f628a2741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bf37d6f628a2741.valid
theorem cents1babbababbbaabbba : SqPack.T5.Cell19.CutGe.S6bf37d6f628a2741.fees.pass 35 5 (select hg1babbababbbaabbba hw) (select vg1babbababbbaabbba vw) = true := by decide +kernel
theorem g1babbababbbaabbba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbba hg1babbababbbaabbba vg1babbababbbaabbba cents1babbababbbaabbba
noncomputable def r1babbababbbaabbbb : Panel := {r1babbababbbaabbb with xl := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def r1babbababbbaabbbba : Panel := {r1babbababbbaabbbb with yr := r1babbababbbaabbbb.yl.mid r1babbababbbaabbbb.yr}
noncomputable def r1babbababbbaabbbbaa : Panel := {r1babbababbbaabbbba with xr := r1babbababbbaabbbba.xl.mid r1babbababbbaabbbba.xr}
noncomputable def hg1babbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se06258c6a58580bb.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbaa = true := by rw [panel_eq (a := r1babbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se06258c6a58580bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se06258c6a58580bb.valid
theorem cents1babbababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se06258c6a58580bb.fees.pass 35 5 (select hg1babbababbbaabbbbaa hw) (select vg1babbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbaa hg1babbababbbaabbbbaa vg1babbababbbaabbbbaa cents1babbababbbaabbbbaa
noncomputable def r1babbababbbaabbbbab : Panel := {r1babbababbbaabbbba with xl := r1babbababbbaabbbba.xl.mid r1babbababbbaabbbba.xr}
noncomputable def hg1babbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd3c7c5dee2b5c507.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbab = true := by rw [panel_eq (a := r1babbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd3c7c5dee2b5c507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3c7c5dee2b5c507.valid
theorem cents1babbababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd3c7c5dee2b5c507.fees.pass 35 5 (select hg1babbababbbaabbbbab hw) (select vg1babbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbababbbaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbab hg1babbababbbaabbbbab vg1babbababbbaabbbbab cents1babbababbbaabbbbab
theorem g1babbababbbaabbbba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbba := cutX (region := r1babbababbbaabbbba) g1babbababbbaabbbbaa g1babbababbbaabbbbab
noncomputable def r1babbababbbaabbbbb : Panel := {r1babbababbbaabbbb with yl := r1babbababbbaabbbb.yl.mid r1babbababbbaabbbb.yr}
noncomputable def r1babbababbbaabbbbba : Panel := {r1babbababbbaabbbbb with xr := r1babbababbbaabbbbb.xl.mid r1babbababbbaabbbbb.xr}
noncomputable def r1babbababbbaabbbbbaa : Panel := {r1babbababbbaabbbbba with yr := r1babbababbbaabbbbba.yl.mid r1babbababbbaabbbbba.yr}
noncomputable def hg1babbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd8b0c01b8fedfda9.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbaa = true := by rw [panel_eq (a := r1babbababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd8b0c01b8fedfda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b0c01b8fedfda9.valid
theorem cents1babbababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sd8b0c01b8fedfda9.fees.pass 35 5 (select hg1babbababbbaabbbbbaa hw) (select vg1babbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbaa hg1babbababbbaabbbbbaa vg1babbababbbaabbbbbaa cents1babbababbbaabbbbbaa
noncomputable def r1babbababbbaabbbbbab : Panel := {r1babbababbbaabbbbba with yl := r1babbababbbaabbbbba.yl.mid r1babbababbbaabbbbba.yr}
noncomputable def hg1babbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sac1da1c1a8b9cd1d.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbab = true := by rw [panel_eq (a := r1babbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sac1da1c1a8b9cd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac1da1c1a8b9cd1d.valid
theorem cents1babbababbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sac1da1c1a8b9cd1d.fees.pass 35 5 (select hg1babbababbbaabbbbbab hw) (select vg1babbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbab : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbab hg1babbababbbaabbbbbab vg1babbababbbaabbbbbab cents1babbababbbaabbbbbab
theorem g1babbababbbaabbbbba : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbba := cutY (region := r1babbababbbaabbbbba) g1babbababbbaabbbbbaa g1babbababbbaabbbbbab
noncomputable def r1babbababbbaabbbbbb : Panel := {r1babbababbbaabbbbb with xl := r1babbababbbaabbbbb.xl.mid r1babbababbbaabbbbb.xr}
noncomputable def hg1babbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd4b9f7a2b763a8de.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbb = true := by rw [panel_eq (a := r1babbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd4b9f7a2b763a8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b9f7a2b763a8de.valid
theorem cents1babbababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sd4b9f7a2b763a8de.fees.pass 35 5 (select hg1babbababbbaabbbbbb hw) (select vg1babbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbb hg1babbababbbaabbbbbb vg1babbababbbaabbbbbb cents1babbababbbaabbbbbb
theorem g1babbababbbaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbbb := cutX (region := r1babbababbbaabbbbb) g1babbababbbaabbbbba g1babbababbbaabbbbbb
theorem g1babbababbbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbbb := cutY (region := r1babbababbbaabbbb) g1babbababbbaabbbba g1babbababbbaabbbbb
theorem g1babbababbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabbb := cutX (region := r1babbababbbaabbb) g1babbababbbaabbba g1babbababbbaabbbb
theorem g1babbababbbaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbaabb := cutY (region := r1babbababbbaabb) g1babbababbbaabba g1babbababbbaabbb
theorem g1babbababbbaab : At table 35 5 (3/4096) (7/8192) r1babbababbbaab := cutX (region := r1babbababbbaab) g1babbababbbaaba g1babbababbbaabb
theorem g1babbababbbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbaa := cutY (region := r1babbababbbaa) g1babbababbbaaa g1babbababbbaab
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaba : Panel := {r1babbababbbab with yr := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabaa : Panel := {r1babbababbbaba with xr := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def r1babbababbbabaaa : Panel := {r1babbababbbabaa with yr := r1babbababbbabaa.yl.mid r1babbababbbabaa.yr}
noncomputable def r1babbababbbabaaaa : Panel := {r1babbababbbabaaa with xr := r1babbababbbabaaa.xl.mid r1babbababbbabaaa.xr}
noncomputable def r1babbababbbabaaaaa : Panel := {r1babbababbbabaaaa with yr := r1babbababbbabaaaa.yl.mid r1babbababbbabaaaa.yr}
noncomputable def r1babbababbbabaaaaaa : Panel := {r1babbababbbabaaaaa with xr := r1babbababbbabaaaaa.xl.mid r1babbababbbabaaaaa.xr}
noncomputable def hg1babbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2b8f7d2ab25da35e.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2b8f7d2ab25da35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b8f7d2ab25da35e.valid
theorem cents1babbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S2b8f7d2ab25da35e.fees.pass 35 5 (select hg1babbababbbabaaaaaa hw) (select vg1babbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbababbbabaaaaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaaa hg1babbababbbabaaaaaa vg1babbababbbabaaaaaa cents1babbababbbabaaaaaa
noncomputable def r1babbababbbabaaaaab : Panel := {r1babbababbbabaaaaa with xl := r1babbababbbabaaaaa.xl.mid r1babbababbbabaaaaa.xr}
noncomputable def r1babbababbbabaaaaaba : Panel := {r1babbababbbabaaaaab with yr := r1babbababbbabaaaaab.yl.mid r1babbababbbabaaaaab.yr}
noncomputable def r1babbababbbabaaaaabaa : Panel := {r1babbababbbabaaaaaba with xr := r1babbababbbabaaaaaba.xl.mid r1babbababbbabaaaaaba.xr}
noncomputable def hg1babbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4f58f18b3e37b983.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabaa = true := by rw [panel_eq (a := r1babbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4f58f18b3e37b983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f58f18b3e37b983.valid
theorem cents1babbababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4f58f18b3e37b983.fees.pass 35 5 (select hg1babbababbbabaaaaabaa hw) (select vg1babbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabaa hg1babbababbbabaaaaabaa vg1babbababbbabaaaaabaa cents1babbababbbabaaaaabaa
noncomputable def r1babbababbbabaaaaabab : Panel := {r1babbababbbabaaaaaba with xl := r1babbababbbabaaaaaba.xl.mid r1babbababbbabaaaaaba.xr}
noncomputable def hg1babbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S8b7bcf0bf5ee1519.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabab = true := by rw [panel_eq (a := r1babbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8b7bcf0bf5ee1519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b7bcf0bf5ee1519.valid
theorem cents1babbababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S8b7bcf0bf5ee1519.fees.pass 35 5 (select hg1babbababbbabaaaaabab hw) (select vg1babbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabab hg1babbababbbabaaaaabab vg1babbababbbabaaaaabab cents1babbababbbabaaaaabab
theorem g1babbababbbabaaaaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaaba := cutX (region := r1babbababbbabaaaaaba) g1babbababbbabaaaaabaa g1babbababbbabaaaaabab
noncomputable def r1babbababbbabaaaaabb : Panel := {r1babbababbbabaaaaab with yl := r1babbababbbabaaaaab.yl.mid r1babbababbbabaaaaab.yr}
noncomputable def hg1babbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S9c4ebcea695a7b6e.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabb = true := by rw [panel_eq (a := r1babbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S9c4ebcea695a7b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c4ebcea695a7b6e.valid
theorem cents1babbababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S9c4ebcea695a7b6e.fees.pass 35 5 (select hg1babbababbbabaaaaabb hw) (select vg1babbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabb hg1babbababbbabaaaaabb vg1babbababbbabaaaaabb cents1babbababbbabaaaaabb
theorem g1babbababbbabaaaaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaab := cutY (region := r1babbababbbabaaaaab) g1babbababbbabaaaaaba g1babbababbbabaaaaabb
theorem g1babbababbbabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaa := cutX (region := r1babbababbbabaaaaa) g1babbababbbabaaaaaa g1babbababbbabaaaaab
noncomputable def r1babbababbbabaaaab : Panel := {r1babbababbbabaaaa with yl := r1babbababbbabaaaa.yl.mid r1babbababbbabaaaa.yr}
noncomputable def r1babbababbbabaaaaba : Panel := {r1babbababbbabaaaab with xr := r1babbababbbabaaaab.xl.mid r1babbababbbabaaaab.xr}
noncomputable def hg1babbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbf6dd8b2998e7074.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaba = true := by rw [panel_eq (a := r1babbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbf6dd8b2998e7074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6dd8b2998e7074.valid
theorem cents1babbababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbf6dd8b2998e7074.fees.pass 35 5 (select hg1babbababbbabaaaaba hw) (select vg1babbababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbababbbabaaaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaba hg1babbababbbabaaaaba vg1babbababbbabaaaaba cents1babbababbbabaaaaba
noncomputable def r1babbababbbabaaaabb : Panel := {r1babbababbbabaaaab with xl := r1babbababbbabaaaab.xl.mid r1babbababbbabaaaab.xr}
noncomputable def hg1babbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S917e03ff49a3efa2.fees.valid (3/4096) (7/8192) r1babbababbbabaaaabb = true := by rw [panel_eq (a := r1babbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S917e03ff49a3efa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917e03ff49a3efa2.valid
theorem cents1babbababbbabaaaabb : SqPack.T5.Cell19.CutGe.S917e03ff49a3efa2.fees.pass 35 5 (select hg1babbababbbabaaaabb hw) (select vg1babbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaaaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaabb hg1babbababbbabaaaabb vg1babbababbbabaaaabb cents1babbababbbabaaaabb
theorem g1babbababbbabaaaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaab := cutX (region := r1babbababbbabaaaab) g1babbababbbabaaaaba g1babbababbbabaaaabb
theorem g1babbababbbabaaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaaa := cutY (region := r1babbababbbabaaaa) g1babbababbbabaaaaa g1babbababbbabaaaab
noncomputable def r1babbababbbabaaab : Panel := {r1babbababbbabaaa with xl := r1babbababbbabaaa.xl.mid r1babbababbbabaaa.xr}
noncomputable def hg1babbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaab : SqPack.T5.Cell19.CutGe.S5b20e6e25d22d148.fees.valid (3/4096) (7/8192) r1babbababbbabaaab = true := by rw [panel_eq (a := r1babbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5b20e6e25d22d148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b20e6e25d22d148.valid
theorem cents1babbababbbabaaab : SqPack.T5.Cell19.CutGe.S5b20e6e25d22d148.fees.pass 35 5 (select hg1babbababbbabaaab hw) (select vg1babbababbbabaaab vw) = true := by decide +kernel
theorem g1babbababbbabaaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaab hg1babbababbbabaaab vg1babbababbbabaaab cents1babbababbbabaaab
theorem g1babbababbbabaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaa := cutX (region := r1babbababbbabaaa) g1babbababbbabaaaa g1babbababbbabaaab
noncomputable def r1babbababbbabaab : Panel := {r1babbababbbabaa with yl := r1babbababbbabaa.yl.mid r1babbababbbabaa.yr}
noncomputable def r1babbababbbabaaba : Panel := {r1babbababbbabaab with xr := r1babbababbbabaab.xl.mid r1babbababbbabaab.xr}
noncomputable def r1babbababbbabaabaa : Panel := {r1babbababbbabaaba with yr := r1babbababbbabaaba.yl.mid r1babbababbbabaaba.yr}
noncomputable def r1babbababbbabaabaaa : Panel := {r1babbababbbabaabaa with xr := r1babbababbbabaabaa.xl.mid r1babbababbbabaabaa.xr}
noncomputable def r1babbababbbabaabaaaa : Panel := {r1babbababbbabaabaaa with yr := r1babbababbbabaabaaa.yl.mid r1babbababbbabaabaaa.yr}
noncomputable def hg1babbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaaa : List (List ℕ) := [[1,0,6],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S4a0ba6b25e7afb39.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaaa = true := by rw [panel_eq (a := r1babbababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S4a0ba6b25e7afb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0ba6b25e7afb39.valid
theorem cents1babbababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S4a0ba6b25e7afb39.fees.pass 35 5 (select hg1babbababbbabaabaaaa hw) (select vg1babbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbababbbabaabaaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaaa hg1babbababbbabaabaaaa vg1babbababbbabaabaaaa cents1babbababbbabaabaaaa
noncomputable def r1babbababbbabaabaaab : Panel := {r1babbababbbabaabaaa with yl := r1babbababbbabaabaaa.yl.mid r1babbababbbabaabaaa.yr}
noncomputable def r1babbababbbabaabaaaba : Panel := {r1babbababbbabaabaaab with xr := r1babbababbbabaabaaab.xl.mid r1babbababbbabaabaaab.xr}
noncomputable def hg1babbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se28c4fc601ad25bb.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaaba = true := by rw [panel_eq (a := r1babbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se28c4fc601ad25bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28c4fc601ad25bb.valid
theorem cents1babbababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Se28c4fc601ad25bb.fees.pass 35 5 (select hg1babbababbbabaabaaaba hw) (select vg1babbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbababbbabaabaaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaaba hg1babbababbbabaabaaaba vg1babbababbbabaabaaaba cents1babbababbbabaabaaaba
noncomputable def r1babbababbbabaabaaabb : Panel := {r1babbababbbabaabaaab with xl := r1babbababbbabaabaaab.xl.mid r1babbababbbabaabaaab.xr}
noncomputable def hg1babbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S30adfc36f64633bf.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaabb = true := by rw [panel_eq (a := r1babbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S30adfc36f64633bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30adfc36f64633bf.valid
theorem cents1babbababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S30adfc36f64633bf.fees.pass 35 5 (select hg1babbababbbabaabaaabb hw) (select vg1babbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaabaaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaabb hg1babbababbbabaabaaabb vg1babbababbbabaabaaabb cents1babbababbbabaabaaabb
theorem g1babbababbbabaabaaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaaab := cutX (region := r1babbababbbabaabaaab) g1babbababbbabaabaaaba g1babbababbbabaabaaabb
theorem g1babbababbbabaabaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaaa := cutY (region := r1babbababbbabaabaaa) g1babbababbbabaabaaaa g1babbababbbabaabaaab
noncomputable def r1babbababbbabaabaab : Panel := {r1babbababbbabaabaa with xl := r1babbababbbabaabaa.xl.mid r1babbababbbabaabaa.xr}
noncomputable def hg1babbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaab : SqPack.T5.Cell19.CutGe.Se29685bb2af26f44.fees.valid (3/4096) (7/8192) r1babbababbbabaabaab = true := by rw [panel_eq (a := r1babbababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Se29685bb2af26f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se29685bb2af26f44.valid
theorem cents1babbababbbabaabaab : SqPack.T5.Cell19.CutGe.Se29685bb2af26f44.fees.pass 35 5 (select hg1babbababbbabaabaab hw) (select vg1babbababbbabaabaab vw) = true := by decide +kernel
theorem g1babbababbbabaabaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaab hg1babbababbbabaabaab vg1babbababbbabaabaab cents1babbababbbabaabaab
theorem g1babbababbbabaabaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabaa := cutX (region := r1babbababbbabaabaa) g1babbababbbabaabaaa g1babbababbbabaabaab
noncomputable def r1babbababbbabaabab : Panel := {r1babbababbbabaaba with yl := r1babbababbbabaaba.yl.mid r1babbababbbabaaba.yr}
noncomputable def hg1babbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabab : SqPack.T5.Cell19.CutGe.S54c6c388b3e9142d.fees.valid (3/4096) (7/8192) r1babbababbbabaabab = true := by rw [panel_eq (a := r1babbababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S54c6c388b3e9142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54c6c388b3e9142d.valid
theorem cents1babbababbbabaabab : SqPack.T5.Cell19.CutGe.S54c6c388b3e9142d.fees.pass 35 5 (select hg1babbababbbabaabab hw) (select vg1babbababbbabaabab vw) = true := by decide +kernel
theorem g1babbababbbabaabab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabab hg1babbababbbabaabab vg1babbababbbabaabab cents1babbababbbabaabab
theorem g1babbababbbabaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbabaaba := cutY (region := r1babbababbbabaaba) g1babbababbbabaabaa g1babbababbbabaabab
noncomputable def r1babbababbbabaabb : Panel := {r1babbababbbabaab with xl := r1babbababbbabaab.xl.mid r1babbababbbabaab.xr}
noncomputable def hg1babbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabb : SqPack.T5.Cell19.CutGe.S2a02a86958c8a0a6.fees.valid (3/4096) (7/8192) r1babbababbbabaabb = true := by rw [panel_eq (a := r1babbababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S2a02a86958c8a0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a02a86958c8a0a6.valid
theorem cents1babbababbbabaabb : SqPack.T5.Cell19.CutGe.S2a02a86958c8a0a6.fees.pass 35 5 (select hg1babbababbbabaabb hw) (select vg1babbababbbabaabb vw) = true := by decide +kernel
theorem g1babbababbbabaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabb hg1babbababbbabaabb vg1babbababbbabaabb cents1babbababbbabaabb
theorem g1babbababbbabaab : At table 35 5 (3/4096) (7/8192) r1babbababbbabaab := cutX (region := r1babbababbbabaab) g1babbababbbabaaba g1babbababbbabaabb
theorem g1babbababbbabaa : At table 35 5 (3/4096) (7/8192) r1babbababbbabaa := cutY (region := r1babbababbbabaa) g1babbababbbabaaa g1babbababbbabaab
noncomputable def r1babbababbbabab : Panel := {r1babbababbbaba with xl := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def hg1babbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabab : SqPack.T5.Cell19.CutGe.S692ada5e1aa253cb.fees.valid (3/4096) (7/8192) r1babbababbbabab = true := by rw [panel_eq (a := r1babbababbbabab) (b := SqPack.T5.Cell19.CutGe.S692ada5e1aa253cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S692ada5e1aa253cb.valid
theorem cents1babbababbbabab : SqPack.T5.Cell19.CutGe.S692ada5e1aa253cb.fees.pass 35 5 (select hg1babbababbbabab hw) (select vg1babbababbbabab vw) = true := by decide +kernel
theorem g1babbababbbabab : At table 35 5 (3/4096) (7/8192) r1babbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabab hg1babbababbbabab vg1babbababbbabab cents1babbababbbabab
theorem g1babbababbbaba : At table 35 5 (3/4096) (7/8192) r1babbababbbaba := cutX (region := r1babbababbbaba) g1babbababbbabaa g1babbababbbabab
noncomputable def r1babbababbbabb : Panel := {r1babbababbbab with yl := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def hg1babbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabb : SqPack.T5.Cell19.CutGe.Sb03e663077a58fa3.fees.valid (3/4096) (7/8192) r1babbababbbabb = true := by rw [panel_eq (a := r1babbababbbabb) (b := SqPack.T5.Cell19.CutGe.Sb03e663077a58fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb03e663077a58fa3.valid
theorem cents1babbababbbabb : SqPack.T5.Cell19.CutGe.Sb03e663077a58fa3.fees.pass 35 5 (select hg1babbababbbabb hw) (select vg1babbababbbabb vw) = true := by decide +kernel
theorem g1babbababbbabb : At table 35 5 (3/4096) (7/8192) r1babbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabb hg1babbababbbabb vg1babbababbbabb cents1babbababbbabb
theorem g1babbababbbab : At table 35 5 (3/4096) (7/8192) r1babbababbbab := cutY (region := r1babbababbbab) g1babbababbbaba g1babbababbbabb
theorem g1babbababbba : At table 35 5 (3/4096) (7/8192) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with xr := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with yr := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaaa : Panel := {r1babbababbbbaa with xr := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def hg1babbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaaa : SqPack.T5.Cell19.CutGe.S28e6909beb1bc5e7.fees.valid (3/4096) (7/8192) r1babbababbbbaaa = true := by rw [panel_eq (a := r1babbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S28e6909beb1bc5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e6909beb1bc5e7.valid
theorem cents1babbababbbbaaa : SqPack.T5.Cell19.CutGe.S28e6909beb1bc5e7.fees.pass 35 5 (select hg1babbababbbbaaa hw) (select vg1babbababbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaaa hg1babbababbbbaaa vg1babbababbbbaaa cents1babbababbbbaaa
noncomputable def r1babbababbbbaab : Panel := {r1babbababbbbaa with xl := r1babbababbbbaa.xl.mid r1babbababbbbaa.xr}
noncomputable def r1babbababbbbaaba : Panel := {r1babbababbbbaab with yr := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabaa : Panel := {r1babbababbbbaaba with xr := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabaa : SqPack.T5.Cell19.CutGe.S3bef597292abd6ee.fees.valid (3/4096) (7/8192) r1babbababbbbaabaa = true := by rw [panel_eq (a := r1babbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S3bef597292abd6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bef597292abd6ee.valid
theorem cents1babbababbbbaabaa : SqPack.T5.Cell19.CutGe.S3bef597292abd6ee.fees.pass 35 5 (select hg1babbababbbbaabaa hw) (select vg1babbababbbbaabaa vw) = true := by decide +kernel
theorem g1babbababbbbaabaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabaa hg1babbababbbbaabaa vg1babbababbbbaabaa cents1babbababbbbaabaa
noncomputable def r1babbababbbbaabab : Panel := {r1babbababbbbaaba with xl := r1babbababbbbaaba.xl.mid r1babbababbbbaaba.xr}
noncomputable def hg1babbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabab : SqPack.T5.Cell19.CutGe.S08f005cf4b558084.fees.valid (3/4096) (7/8192) r1babbababbbbaabab = true := by rw [panel_eq (a := r1babbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S08f005cf4b558084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f005cf4b558084.valid
theorem cents1babbababbbbaabab : SqPack.T5.Cell19.CutGe.S08f005cf4b558084.fees.pass 35 5 (select hg1babbababbbbaabab hw) (select vg1babbababbbbaabab vw) = true := by decide +kernel
theorem g1babbababbbbaabab : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabab hg1babbababbbbaabab vg1babbababbbbaabab cents1babbababbbbaabab
theorem g1babbababbbbaaba : At table 35 5 (3/4096) (7/8192) r1babbababbbbaaba := cutX (region := r1babbababbbbaaba) g1babbababbbbaabaa g1babbababbbbaabab
noncomputable def r1babbababbbbaabb : Panel := {r1babbababbbbaab with yl := r1babbababbbbaab.yl.mid r1babbababbbbaab.yr}
noncomputable def r1babbababbbbaabba : Panel := {r1babbababbbbaabb with xr := r1babbababbbbaabb.xl.mid r1babbababbbbaabb.xr}
noncomputable def r1babbababbbbaabbaa : Panel := {r1babbababbbbaabba with yr := r1babbababbbbaabba.yl.mid r1babbababbbbaabba.yr}
noncomputable def r1babbababbbbaabbaaa : Panel := {r1babbababbbbaabbaa with xr := r1babbababbbbaabbaa.xl.mid r1babbababbbbaabbaa.xr}
noncomputable def hg1babbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S04d2e1bc7eb3f9bf.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S04d2e1bc7eb3f9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04d2e1bc7eb3f9bf.valid
theorem cents1babbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S04d2e1bc7eb3f9bf.fees.pass 35 5 (select hg1babbababbbbaabbaaa hw) (select vg1babbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbababbbbaabbaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaaa hg1babbababbbbaabbaaa vg1babbababbbbaabbaaa cents1babbababbbbaabbaaa
noncomputable def r1babbababbbbaabbaab : Panel := {r1babbababbbbaabbaa with xl := r1babbababbbbaabbaa.xl.mid r1babbababbbbaabbaa.xr}
noncomputable def hg1babbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sf5a4885b9fc51a22.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaab = true := by rw [panel_eq (a := r1babbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sf5a4885b9fc51a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5a4885b9fc51a22.valid
theorem cents1babbababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sf5a4885b9fc51a22.fees.pass 35 5 (select hg1babbababbbbaabbaab hw) (select vg1babbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbababbbbaabbaab : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaab hg1babbababbbbaabbaab vg1babbababbbbaabbaab cents1babbababbbbaabbaab
theorem g1babbababbbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbaa := cutX (region := r1babbababbbbaabbaa) g1babbababbbbaabbaaa g1babbababbbbaabbaab
noncomputable def r1babbababbbbaabbab : Panel := {r1babbababbbbaabba with yl := r1babbababbbbaabba.yl.mid r1babbababbbbaabba.yr}
noncomputable def r1babbababbbbaabbaba : Panel := {r1babbababbbbaabbab with xr := r1babbababbbbaabbab.xl.mid r1babbababbbbaabbab.xr}
noncomputable def hg1babbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S1317429fbdb305b3.fees.valid (3/4096) (7/8192) r1babbababbbbaabbaba = true := by rw [panel_eq (a := r1babbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1317429fbdb305b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1317429fbdb305b3.valid
theorem cents1babbababbbbaabbaba : SqPack.T5.Cell19.CutGe.S1317429fbdb305b3.fees.pass 35 5 (select hg1babbababbbbaabbaba hw) (select vg1babbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbababbbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbaba hg1babbababbbbaabbaba vg1babbababbbbaabbaba cents1babbababbbbaabbaba
noncomputable def r1babbababbbbaabbabb : Panel := {r1babbababbbbaabbab with xl := r1babbababbbbaabbab.xl.mid r1babbababbbbaabbab.xr}
noncomputable def hg1babbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf99ae3367151267e.fees.valid (3/4096) (7/8192) r1babbababbbbaabbabb = true := by rw [panel_eq (a := r1babbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf99ae3367151267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf99ae3367151267e.valid
theorem cents1babbababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf99ae3367151267e.fees.pass 35 5 (select hg1babbababbbbaabbabb hw) (select vg1babbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbababbbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbabb hg1babbababbbbaabbabb vg1babbababbbbaabbabb cents1babbababbbbaabbabb
theorem g1babbababbbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbab := cutX (region := r1babbababbbbaabbab) g1babbababbbbaabbaba g1babbababbbbaabbabb
theorem g1babbababbbbaabba : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabba := cutY (region := r1babbababbbbaabba) g1babbababbbbaabbaa g1babbababbbbaabbab
noncomputable def r1babbababbbbaabbb : Panel := {r1babbababbbbaabb with xl := r1babbababbbbaabb.xl.mid r1babbababbbbaabb.xr}
noncomputable def hg1babbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaabbb : SqPack.T5.Cell19.CutGe.S4253dd5c033cdedc.fees.valid (3/4096) (7/8192) r1babbababbbbaabbb = true := by rw [panel_eq (a := r1babbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4253dd5c033cdedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4253dd5c033cdedc.valid
theorem cents1babbababbbbaabbb : SqPack.T5.Cell19.CutGe.S4253dd5c033cdedc.fees.pass 35 5 (select hg1babbababbbbaabbb hw) (select vg1babbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbababbbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaabbb hg1babbababbbbaabbb vg1babbababbbbaabbb cents1babbababbbbaabbb
theorem g1babbababbbbaabb : At table 35 5 (3/4096) (7/8192) r1babbababbbbaabb := cutX (region := r1babbababbbbaabb) g1babbababbbbaabba g1babbababbbbaabbb
theorem g1babbababbbbaab : At table 35 5 (3/4096) (7/8192) r1babbababbbbaab := cutY (region := r1babbababbbbaab) g1babbababbbbaaba g1babbababbbbaabb
theorem g1babbababbbbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbaa := cutX (region := r1babbababbbbaa) g1babbababbbbaaa g1babbababbbbaab
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with yl := r1babbababbbba.yl.mid r1babbababbbba.yr}
noncomputable def r1babbababbbbaba : Panel := {r1babbababbbbab with xr := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def r1babbababbbbabaa : Panel := {r1babbababbbbaba with yr := r1babbababbbbaba.yl.mid r1babbababbbbaba.yr}
noncomputable def hg1babbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabaa : SqPack.T5.Cell19.CutGe.S6216c536ae66d882.fees.valid (3/4096) (7/8192) r1babbababbbbabaa = true := by rw [panel_eq (a := r1babbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S6216c536ae66d882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6216c536ae66d882.valid
theorem cents1babbababbbbabaa : SqPack.T5.Cell19.CutGe.S6216c536ae66d882.fees.pass 35 5 (select hg1babbababbbbabaa hw) (select vg1babbababbbbabaa vw) = true := by decide +kernel
theorem g1babbababbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabaa hg1babbababbbbabaa vg1babbababbbbabaa cents1babbababbbbabaa
noncomputable def r1babbababbbbabab : Panel := {r1babbababbbbaba with yl := r1babbababbbbaba.yl.mid r1babbababbbbaba.yr}
noncomputable def r1babbababbbbababa : Panel := {r1babbababbbbabab with xr := r1babbababbbbabab.xl.mid r1babbababbbbabab.xr}
noncomputable def hg1babbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababa : SqPack.T5.Cell19.CutGe.Sb160f04d1d108740.fees.valid (3/4096) (7/8192) r1babbababbbbababa = true := by rw [panel_eq (a := r1babbababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sb160f04d1d108740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb160f04d1d108740.valid
theorem cents1babbababbbbababa : SqPack.T5.Cell19.CutGe.Sb160f04d1d108740.fees.pass 35 5 (select hg1babbababbbbababa hw) (select vg1babbababbbbababa vw) = true := by decide +kernel
theorem g1babbababbbbababa : At table 35 5 (3/4096) (7/8192) r1babbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababa hg1babbababbbbababa vg1babbababbbbababa cents1babbababbbbababa
noncomputable def r1babbababbbbababb : Panel := {r1babbababbbbabab with xl := r1babbababbbbabab.xl.mid r1babbababbbbabab.xr}
noncomputable def r1babbababbbbababba : Panel := {r1babbababbbbababb with yr := r1babbababbbbababb.yl.mid r1babbababbbbababb.yr}
noncomputable def hg1babbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababba : SqPack.T5.Cell19.CutGe.Sae9308b98fed7f75.fees.valid (3/4096) (7/8192) r1babbababbbbababba = true := by rw [panel_eq (a := r1babbababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sae9308b98fed7f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae9308b98fed7f75.valid
theorem cents1babbababbbbababba : SqPack.T5.Cell19.CutGe.Sae9308b98fed7f75.fees.pass 35 5 (select hg1babbababbbbababba hw) (select vg1babbababbbbababba vw) = true := by decide +kernel
theorem g1babbababbbbababba : At table 35 5 (3/4096) (7/8192) r1babbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababba hg1babbababbbbababba vg1babbababbbbababba cents1babbababbbbababba
noncomputable def r1babbababbbbababbb : Panel := {r1babbababbbbababb with yl := r1babbababbbbababb.yl.mid r1babbababbbbababb.yr}
noncomputable def r1babbababbbbababbba : Panel := {r1babbababbbbababbb with xr := r1babbababbbbababbb.xl.mid r1babbababbbbababbb.xr}
noncomputable def hg1babbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbba : SqPack.T5.Cell19.CutGe.Sc55e7d9c0220c25f.fees.valid (3/4096) (7/8192) r1babbababbbbababbba = true := by rw [panel_eq (a := r1babbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc55e7d9c0220c25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc55e7d9c0220c25f.valid
theorem cents1babbababbbbababbba : SqPack.T5.Cell19.CutGe.Sc55e7d9c0220c25f.fees.pass 35 5 (select hg1babbababbbbababbba hw) (select vg1babbababbbbababbba vw) = true := by decide +kernel
theorem g1babbababbbbababbba : At table 35 5 (3/4096) (7/8192) r1babbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbba hg1babbababbbbababbba vg1babbababbbbababbba cents1babbababbbbababbba
noncomputable def r1babbababbbbababbbb : Panel := {r1babbababbbbababbb with xl := r1babbababbbbababbb.xl.mid r1babbababbbbababbb.xr}
noncomputable def hg1babbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbababbbb : SqPack.T5.Cell19.CutGe.S372a31b2cfaec902.fees.valid (3/4096) (7/8192) r1babbababbbbababbbb = true := by rw [panel_eq (a := r1babbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S372a31b2cfaec902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S372a31b2cfaec902.valid
theorem cents1babbababbbbababbbb : SqPack.T5.Cell19.CutGe.S372a31b2cfaec902.fees.pass 35 5 (select hg1babbababbbbababbbb hw) (select vg1babbababbbbababbbb vw) = true := by decide +kernel
theorem g1babbababbbbababbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbababbbb hg1babbababbbbababbbb vg1babbababbbbababbbb cents1babbababbbbababbbb
theorem g1babbababbbbababbb : At table 35 5 (3/4096) (7/8192) r1babbababbbbababbb := cutX (region := r1babbababbbbababbb) g1babbababbbbababbba g1babbababbbbababbbb
theorem g1babbababbbbababb : At table 35 5 (3/4096) (7/8192) r1babbababbbbababb := cutY (region := r1babbababbbbababb) g1babbababbbbababba g1babbababbbbababbb
theorem g1babbababbbbabab : At table 35 5 (3/4096) (7/8192) r1babbababbbbabab := cutX (region := r1babbababbbbabab) g1babbababbbbababa g1babbababbbbababb
theorem g1babbababbbbaba : At table 35 5 (3/4096) (7/8192) r1babbababbbbaba := cutY (region := r1babbababbbbaba) g1babbababbbbabaa g1babbababbbbabab
noncomputable def r1babbababbbbabb : Panel := {r1babbababbbbab with xl := r1babbababbbbab.xl.mid r1babbababbbbab.xr}
noncomputable def r1babbababbbbabba : Panel := {r1babbababbbbabb with yr := r1babbababbbbabb.yl.mid r1babbababbbbabb.yr}
noncomputable def r1babbababbbbabbaa : Panel := {r1babbababbbbabba with xr := r1babbababbbbabba.xl.mid r1babbababbbbabba.xr}
noncomputable def r1babbababbbbabbaaa : Panel := {r1babbababbbbabbaa with yr := r1babbababbbbabbaa.yl.mid r1babbababbbbabbaa.yr}
noncomputable def r1babbababbbbabbaaaa : Panel := {r1babbababbbbabbaaa with xr := r1babbababbbbabbaaa.xl.mid r1babbababbbbabbaaa.xr}
noncomputable def hg1babbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaaa : List (List ℕ) := [[1,0,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2c806bdac0461726.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaaa = true := by rw [panel_eq (a := r1babbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2c806bdac0461726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c806bdac0461726.valid
theorem cents1babbababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2c806bdac0461726.fees.pass 35 5 (select hg1babbababbbbabbaaaa hw) (select vg1babbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbababbbbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaaa hg1babbababbbbabbaaaa vg1babbababbbbabbaaaa cents1babbababbbbabbaaaa
noncomputable def r1babbababbbbabbaaab : Panel := {r1babbababbbbabbaaa with xl := r1babbababbbbabbaaa.xl.mid r1babbababbbbabbaaa.xr}
noncomputable def hg1babbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf5ce1b0dacf46f02.fees.valid (3/4096) (7/8192) r1babbababbbbabbaaab = true := by rw [panel_eq (a := r1babbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf5ce1b0dacf46f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5ce1b0dacf46f02.valid
theorem cents1babbababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf5ce1b0dacf46f02.fees.pass 35 5 (select hg1babbababbbbabbaaab hw) (select vg1babbababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbababbbbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaaab hg1babbababbbbabbaaab vg1babbababbbbabbaaab cents1babbababbbbabbaaab
theorem g1babbababbbbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbaaa := cutX (region := r1babbababbbbabbaaa) g1babbababbbbabbaaaa g1babbababbbbabbaaab
noncomputable def r1babbababbbbabbaab : Panel := {r1babbababbbbabbaa with yl := r1babbababbbbabbaa.yl.mid r1babbababbbbabbaa.yr}
noncomputable def hg1babbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbaab : SqPack.T5.Cell19.CutGe.Se961d7e06ebc78c8.fees.valid (3/4096) (7/8192) r1babbababbbbabbaab = true := by rw [panel_eq (a := r1babbababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se961d7e06ebc78c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se961d7e06ebc78c8.valid
theorem cents1babbababbbbabbaab : SqPack.T5.Cell19.CutGe.Se961d7e06ebc78c8.fees.pass 35 5 (select hg1babbababbbbabbaab hw) (select vg1babbababbbbabbaab vw) = true := by decide +kernel
theorem g1babbababbbbabbaab : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbaab hg1babbababbbbabbaab vg1babbababbbbabbaab cents1babbababbbbabbaab
theorem g1babbababbbbabbaa : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbaa := cutY (region := r1babbababbbbabbaa) g1babbababbbbabbaaa g1babbababbbbabbaab
noncomputable def r1babbababbbbabbab : Panel := {r1babbababbbbabba with xl := r1babbababbbbabba.xl.mid r1babbababbbbabba.xr}
noncomputable def hg1babbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbab : SqPack.T5.Cell19.CutGe.S41b52c7f5db93e78.fees.valid (3/4096) (7/8192) r1babbababbbbabbab = true := by rw [panel_eq (a := r1babbababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S41b52c7f5db93e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b52c7f5db93e78.valid
theorem cents1babbababbbbabbab : SqPack.T5.Cell19.CutGe.S41b52c7f5db93e78.fees.pass 35 5 (select hg1babbababbbbabbab hw) (select vg1babbababbbbabbab vw) = true := by decide +kernel
theorem g1babbababbbbabbab : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbab hg1babbababbbbabbab vg1babbababbbbabbab cents1babbababbbbabbab
theorem g1babbababbbbabba : At table 35 5 (3/4096) (7/8192) r1babbababbbbabba := cutX (region := r1babbababbbbabba) g1babbababbbbabbaa g1babbababbbbabbab
noncomputable def r1babbababbbbabbb : Panel := {r1babbababbbbabb with yl := r1babbababbbbabb.yl.mid r1babbababbbbabb.yr}
noncomputable def hg1babbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbabbb : SqPack.T5.Cell19.CutGe.S5ec1f738aa3e08f1.fees.valid (3/4096) (7/8192) r1babbababbbbabbb = true := by rw [panel_eq (a := r1babbababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5ec1f738aa3e08f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec1f738aa3e08f1.valid
theorem cents1babbababbbbabbb : SqPack.T5.Cell19.CutGe.S5ec1f738aa3e08f1.fees.pass 35 5 (select hg1babbababbbbabbb hw) (select vg1babbababbbbabbb vw) = true := by decide +kernel
theorem g1babbababbbbabbb : At table 35 5 (3/4096) (7/8192) r1babbababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbabbb hg1babbababbbbabbb vg1babbababbbbabbb cents1babbababbbbabbb
theorem g1babbababbbbabb : At table 35 5 (3/4096) (7/8192) r1babbababbbbabb := cutY (region := r1babbababbbbabb) g1babbababbbbabba g1babbababbbbabbb
theorem g1babbababbbbab : At table 35 5 (3/4096) (7/8192) r1babbababbbbab := cutX (region := r1babbababbbbab) g1babbababbbbaba g1babbababbbbabb
theorem g1babbababbbba : At table 35 5 (3/4096) (7/8192) r1babbababbbba := cutY (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with xl := r1babbababbbb.xl.mid r1babbababbbb.xr}
noncomputable def hg1babbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbb : SqPack.T5.Cell19.CutGe.S80d66897f2244111.fees.valid (3/4096) (7/8192) r1babbababbbbb = true := by rw [panel_eq (a := r1babbababbbbb) (b := SqPack.T5.Cell19.CutGe.S80d66897f2244111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d66897f2244111.valid
theorem cents1babbababbbbb : SqPack.T5.Cell19.CutGe.S80d66897f2244111.fees.pass 35 5 (select hg1babbababbbbb hw) (select vg1babbababbbbb vw) = true := by decide +kernel
theorem g1babbababbbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbb hg1babbababbbbb vg1babbababbbbb cents1babbababbbbb
theorem g1babbababbbb : At table 35 5 (3/4096) (7/8192) r1babbababbbb := cutX (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 35 5 (3/4096) (7/8192) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 5 (3/4096) (7/8192) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
#print axioms g1babbababb
end SqPack.T5.Cell19.Cut35N5B0
