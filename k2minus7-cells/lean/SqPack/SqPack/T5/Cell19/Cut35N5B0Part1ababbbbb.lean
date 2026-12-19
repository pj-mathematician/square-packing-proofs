import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe553
import SqPack.T5.Cell19.CutGe554
import SqPack.T5.Cell19.CutGe555
import SqPack.T5.Cell19.CutGe556
import SqPack.T5.Cell19.CutGe557
import SqPack.T5.Cell19.CutGe558
import SqPack.T5.Cell19.CutGe560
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
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd0b910ca74fb86c1.fees.valid (7/65536) (1/8192) r1ababbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd0b910ca74fb86c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0b910ca74fb86c1.valid
theorem cents1ababbbbbaaa : SqPack.T5.Cell19.CutGe.Sd0b910ca74fb86c1.fees.pass 35 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Cell19.CutGe.Sebc86492e3107571.fees.valid (7/65536) (1/8192) r1ababbbbbaaba = true := by rw [panel_eq (a := r1ababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sebc86492e3107571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebc86492e3107571.valid
theorem cents1ababbbbbaaba : SqPack.T5.Cell19.CutGe.Sebc86492e3107571.fees.pass 35 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with yr := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with xr := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def hg1ababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaa : SqPack.T5.Cell19.CutGe.S452978d7f3165311.fees.valid (7/65536) (1/8192) r1ababbbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S452978d7f3165311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S452978d7f3165311.valid
theorem cents1ababbbbbaabbaa : SqPack.T5.Cell19.CutGe.S452978d7f3165311.fees.pass 35 5 (select hg1ababbbbbaabbaa hw) (select vg1ababbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaa hg1ababbbbbaabbaa vg1ababbbbbaabbaa cents1ababbbbbaabbaa
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with xl := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with yr := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabaa : Panel := {r1ababbbbbaabbaba with xr := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def hg1ababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaa : SqPack.T5.Cell19.CutGe.S674d903cb91b1da7.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S674d903cb91b1da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674d903cb91b1da7.valid
theorem cents1ababbbbbaabbabaa : SqPack.T5.Cell19.CutGe.S674d903cb91b1da7.fees.pass 35 5 (select hg1ababbbbbaabbabaa hw) (select vg1ababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaa hg1ababbbbbaabbabaa vg1ababbbbbaabbabaa cents1ababbbbbaabbabaa
noncomputable def r1ababbbbbaabbabab : Panel := {r1ababbbbbaabbaba with xl := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def r1ababbbbbaabbababa : Panel := {r1ababbbbbaabbabab with yr := r1ababbbbbaabbabab.yl.mid r1ababbbbbaabbabab.yr}
noncomputable def hg1ababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababa : SqPack.T5.Cell19.CutGe.Sbfe235b9d348ab8c.fees.valid (7/65536) (1/8192) r1ababbbbbaabbababa = true := by rw [panel_eq (a := r1ababbbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sbfe235b9d348ab8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfe235b9d348ab8c.valid
theorem cents1ababbbbbaabbababa : SqPack.T5.Cell19.CutGe.Sbfe235b9d348ab8c.fees.pass 35 5 (select hg1ababbbbbaabbababa hw) (select vg1ababbbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababa hg1ababbbbbaabbababa vg1ababbbbbaabbababa cents1ababbbbbaabbababa
noncomputable def r1ababbbbbaabbababb : Panel := {r1ababbbbbaabbabab with yl := r1ababbbbbaabbabab.yl.mid r1ababbbbbaabbabab.yr}
noncomputable def r1ababbbbbaabbababba : Panel := {r1ababbbbbaabbababb with xr := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def hg1ababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababba : SqPack.T5.Cell19.CutGe.S759a89df50f03604.fees.valid (7/65536) (1/8192) r1ababbbbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S759a89df50f03604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S759a89df50f03604.valid
theorem cents1ababbbbbaabbababba : SqPack.T5.Cell19.CutGe.S759a89df50f03604.fees.pass 35 5 (select hg1ababbbbbaabbababba hw) (select vg1ababbbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababba hg1ababbbbbaabbababba vg1ababbbbbaabbababba cents1ababbbbbaabbababba
noncomputable def r1ababbbbbaabbababbb : Panel := {r1ababbbbbaabbababb with xl := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def hg1ababbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbb : SqPack.T5.Cell19.CutGe.Se52f2f532b24f3d4.fees.valid (7/65536) (1/8192) r1ababbbbbaabbababbb = true := by rw [panel_eq (a := r1ababbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.Se52f2f532b24f3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se52f2f532b24f3d4.valid
theorem cents1ababbbbbaabbababbb : SqPack.T5.Cell19.CutGe.Se52f2f532b24f3d4.fees.pass 35 5 (select hg1ababbbbbaabbababbb hw) (select vg1ababbbbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbb hg1ababbbbbaabbababbb vg1ababbbbbaabbababbb cents1ababbbbbaabbababbb
theorem g1ababbbbbaabbababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbababb := cutX (region := r1ababbbbbaabbababb) g1ababbbbbaabbababba g1ababbbbbaabbababbb
theorem g1ababbbbbaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabab := cutY (region := r1ababbbbbaabbabab) g1ababbbbbaabbababa g1ababbbbbaabbababb
theorem g1ababbbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbaba := cutX (region := r1ababbbbbaabbaba) g1ababbbbbaabbabaa g1ababbbbbaabbabab
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with yl := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabba : Panel := {r1ababbbbbaabbabb with xr := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def hg1ababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabba : SqPack.T5.Cell19.CutGe.S43ac54becaa7dd92.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S43ac54becaa7dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ac54becaa7dd92.valid
theorem cents1ababbbbbaabbabba : SqPack.T5.Cell19.CutGe.S43ac54becaa7dd92.fees.pass 35 5 (select hg1ababbbbbaabbabba hw) (select vg1ababbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabba hg1ababbbbbaabbabba vg1ababbbbbaabbabba cents1ababbbbbaabbabba
noncomputable def r1ababbbbbaabbabbb : Panel := {r1ababbbbbaabbabb with xl := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def r1ababbbbbaabbabbba : Panel := {r1ababbbbbaabbabbb with yr := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def r1ababbbbbaabbabbbaa : Panel := {r1ababbbbbaabbabbba with xr := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b84f26d47ea0076.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3b84f26d47ea0076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b84f26d47ea0076.valid
theorem cents1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3b84f26d47ea0076.fees.pass 35 5 (select hg1ababbbbbaabbabbbaa hw) (select vg1ababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbaa hg1ababbbbbaabbabbbaa vg1ababbbbbaabbabbbaa cents1ababbbbbaabbabbbaa
noncomputable def r1ababbbbbaabbabbbab : Panel := {r1ababbbbbaabbabbba with xl := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S416ea3c191032e7f.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S416ea3c191032e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S416ea3c191032e7f.valid
theorem cents1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S416ea3c191032e7f.fees.pass 35 5 (select hg1ababbbbbaabbabbbab hw) (select vg1ababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbab hg1ababbbbbaabbabbbab vg1ababbbbbaabbabbbab cents1ababbbbbaabbabbbab
theorem g1ababbbbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbba := cutX (region := r1ababbbbbaabbabbba) g1ababbbbbaabbabbbaa g1ababbbbbaabbabbbab
noncomputable def r1ababbbbbaabbabbbb : Panel := {r1ababbbbbaabbabbb with yl := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def r1ababbbbbaabbabbbba : Panel := {r1ababbbbbaabbabbbb with xr := r1ababbbbbaabbabbbb.xl.mid r1ababbbbbaabbabbbb.xr}
noncomputable def hg1ababbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S6518e3563a98a968.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbba = true := by rw [panel_eq (a := r1ababbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S6518e3563a98a968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6518e3563a98a968.valid
theorem cents1ababbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S6518e3563a98a968.fees.pass 35 5 (select hg1ababbbbbaabbabbbba hw) (select vg1ababbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbba hg1ababbbbbaabbabbbba vg1ababbbbbaabbabbbba cents1ababbbbbaabbabbbba
noncomputable def r1ababbbbbaabbabbbbb : Panel := {r1ababbbbbaabbabbbb with xl := r1ababbbbbaabbabbbb.xl.mid r1ababbbbbaabbabbbb.xr}
noncomputable def hg1ababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S47b14d2b704822e8.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S47b14d2b704822e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b14d2b704822e8.valid
theorem cents1ababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S47b14d2b704822e8.fees.pass 35 5 (select hg1ababbbbbaabbabbbbb hw) (select vg1ababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbb hg1ababbbbbaabbabbbbb vg1ababbbbbaabbabbbbb cents1ababbbbbaabbabbbbb
theorem g1ababbbbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbbb := cutX (region := r1ababbbbbaabbabbbb) g1ababbbbbaabbabbbba g1ababbbbbaabbabbbbb
theorem g1ababbbbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabbb := cutY (region := r1ababbbbbaabbabbb) g1ababbbbbaabbabbba g1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbabb := cutX (region := r1ababbbbbaabbabb) g1ababbbbbaabbabba g1ababbbbbaabbabbb
theorem g1ababbbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbab := cutY (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabba := cutX (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with yl := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Cell19.CutGe.S1e8f5437d13fef59.fees.valid (7/65536) (1/8192) r1ababbbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1e8f5437d13fef59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8f5437d13fef59.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Cell19.CutGe.S1e8f5437d13fef59.fees.pass 35 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0db3fad5f34aebd2.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0db3fad5f34aebd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0db3fad5f34aebd2.valid
theorem cents1ababbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0db3fad5f34aebd2.fees.pass 35 5 (select hg1ababbbbbaabbbbaa hw) (select vg1ababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaa hg1ababbbbbaabbbbaa vg1ababbbbbaabbbbaa cents1ababbbbbaabbbbaa
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc978318e4f4d96f3.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc978318e4f4d96f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc978318e4f4d96f3.valid
theorem cents1ababbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc978318e4f4d96f3.fees.pass 35 5 (select hg1ababbbbbaabbbbab hw) (select vg1ababbbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbab hg1ababbbbbaabbbbab vg1ababbbbbaabbbbab cents1ababbbbbaabbbbab
theorem g1ababbbbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbba : Panel := {r1ababbbbbaabbbbb with xr := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def r1ababbbbbaabbbbbaa : Panel := {r1ababbbbbaabbbbba with yr := r1ababbbbbaabbbbba.yl.mid r1ababbbbbaabbbbba.yr}
noncomputable def hg1ababbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9438bd5884de9af4.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S9438bd5884de9af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9438bd5884de9af4.valid
theorem cents1ababbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S9438bd5884de9af4.fees.pass 35 5 (select hg1ababbbbbaabbbbbaa hw) (select vg1ababbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaa hg1ababbbbbaabbbbbaa vg1ababbbbbaabbbbbaa cents1ababbbbbaabbbbbaa
noncomputable def r1ababbbbbaabbbbbab : Panel := {r1ababbbbbaabbbbba with yl := r1ababbbbbaabbbbba.yl.mid r1ababbbbbaabbbbba.yr}
noncomputable def r1ababbbbbaabbbbbaba : Panel := {r1ababbbbbaabbbbbab with xr := r1ababbbbbaabbbbbab.xl.mid r1ababbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S9b8fe1b36b44c14d.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9b8fe1b36b44c14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8fe1b36b44c14d.valid
theorem cents1ababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S9b8fe1b36b44c14d.fees.pass 35 5 (select hg1ababbbbbaabbbbbaba hw) (select vg1ababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaba hg1ababbbbbaabbbbbaba vg1ababbbbbaabbbbbaba cents1ababbbbbaabbbbbaba
noncomputable def r1ababbbbbaabbbbbabb : Panel := {r1ababbbbbaabbbbbab with xl := r1ababbbbbaabbbbbab.xl.mid r1ababbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4befb88eed35687f.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4befb88eed35687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4befb88eed35687f.valid
theorem cents1ababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4befb88eed35687f.fees.pass 35 5 (select hg1ababbbbbaabbbbbabb hw) (select vg1ababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabb hg1ababbbbbaabbbbbabb vg1ababbbbbaabbbbbabb cents1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbbab := cutX (region := r1ababbbbbaabbbbbab) g1ababbbbbaabbbbbaba g1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbba := cutY (region := r1ababbbbbaabbbbba) g1ababbbbbaabbbbbaa g1ababbbbbaabbbbbab
noncomputable def r1ababbbbbaabbbbbb : Panel := {r1ababbbbbaabbbbb with xl := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sdd154b46efec751e.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdd154b46efec751e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd154b46efec751e.valid
theorem cents1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sdd154b46efec751e.fees.pass 35 5 (select hg1ababbbbbaabbbbbb hw) (select vg1ababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbb hg1ababbbbbaabbbbbb vg1ababbbbbaabbbbbb cents1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbbb := cutX (region := r1ababbbbbaabbbbb) g1ababbbbbaabbbbba g1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbaabb := cutY (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with yr := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaaa : Panel := {r1ababbbbbabaaaaa with xr := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S658871d2a6f29e83.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S658871d2a6f29e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658871d2a6f29e83.valid
theorem cents1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S658871d2a6f29e83.fees.pass 35 5 (select hg1ababbbbbabaaaaaa hw) (select vg1ababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaaa hg1ababbbbbabaaaaaa vg1ababbbbbabaaaaaa cents1ababbbbbabaaaaaa
noncomputable def r1ababbbbbabaaaaab : Panel := {r1ababbbbbabaaaaa with xl := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def r1ababbbbbabaaaaaba : Panel := {r1ababbbbbabaaaaab with yr := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabaa : Panel := {r1ababbbbbabaaaaaba with xr := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf7da7c5b9577c0ee.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf7da7c5b9577c0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7da7c5b9577c0ee.valid
theorem cents1ababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sf7da7c5b9577c0ee.fees.pass 35 5 (select hg1ababbbbbabaaaaabaa hw) (select vg1ababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaa hg1ababbbbbabaaaaabaa vg1ababbbbbabaaaaabaa cents1ababbbbbabaaaaabaa
noncomputable def r1ababbbbbabaaaaabab : Panel := {r1ababbbbbabaaaaaba with xl := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3fafaaabcc64b701.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3fafaaabcc64b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fafaaabcc64b701.valid
theorem cents1ababbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S3fafaaabcc64b701.fees.pass 35 5 (select hg1ababbbbbabaaaaabab hw) (select vg1ababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabab hg1ababbbbbabaaaaabab vg1ababbbbbabaaaaabab cents1ababbbbbabaaaaabab
theorem g1ababbbbbabaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaaba := cutX (region := r1ababbbbbabaaaaaba) g1ababbbbbabaaaaabaa g1ababbbbbabaaaaabab
noncomputable def r1ababbbbbabaaaaabb : Panel := {r1ababbbbbabaaaaab with yl := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabba : Panel := {r1ababbbbbabaaaaabb with xr := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S3909c15e2dfd9f8c.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3909c15e2dfd9f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3909c15e2dfd9f8c.valid
theorem cents1ababbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S3909c15e2dfd9f8c.fees.pass 35 5 (select hg1ababbbbbabaaaaabba hw) (select vg1ababbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabba hg1ababbbbbabaaaaabba vg1ababbbbbabaaaaabba cents1ababbbbbabaaaaabba
noncomputable def r1ababbbbbabaaaaabbb : Panel := {r1ababbbbbabaaaaabb with xl := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S5c37606366b6fe04.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5c37606366b6fe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c37606366b6fe04.valid
theorem cents1ababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S5c37606366b6fe04.fees.pass 35 5 (select hg1ababbbbbabaaaaabbb hw) (select vg1ababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbb hg1ababbbbbabaaaaabbb vg1ababbbbbabaaaaabbb cents1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaabb := cutX (region := r1ababbbbbabaaaaabb) g1ababbbbbabaaaaabba g1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaab := cutY (region := r1ababbbbbabaaaaab) g1ababbbbbabaaaaaba g1ababbbbbabaaaaabb
theorem g1ababbbbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaa := cutX (region := r1ababbbbbabaaaaa) g1ababbbbbabaaaaaa g1ababbbbbabaaaaab
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S882aecd7f48eb589.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S882aecd7f48eb589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S882aecd7f48eb589.valid
theorem cents1ababbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S882aecd7f48eb589.fees.pass 35 5 (select hg1ababbbbbabaaaaba hw) (select vg1ababbbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaba hg1ababbbbbabaaaaba vg1ababbbbbabaaaaba cents1ababbbbbabaaaaba
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S8d5d98ef4eedfb39.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8d5d98ef4eedfb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5d98ef4eedfb39.valid
theorem cents1ababbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S8d5d98ef4eedfb39.fees.pass 35 5 (select hg1ababbbbbabaaaabb hw) (select vg1ababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabb hg1ababbbbbabaaaabb vg1ababbbbbabaaaabb cents1ababbbbbabaaaabb
theorem g1ababbbbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def hg1ababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaab : SqPack.T5.Cell19.CutGe.S274c8b67c58207da.fees.valid (7/65536) (1/8192) r1ababbbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S274c8b67c58207da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S274c8b67c58207da.valid
theorem cents1ababbbbbabaaab : SqPack.T5.Cell19.CutGe.S274c8b67c58207da.fees.pass 35 5 (select hg1ababbbbbabaaab hw) (select vg1ababbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaab hg1ababbbbbabaaab vg1ababbbbbabaaab cents1ababbbbbabaaab
theorem g1ababbbbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def r1ababbbbbabaabaa : Panel := {r1ababbbbbabaaba with yr := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaabaaa : Panel := {r1ababbbbbabaabaa with xr := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def r1ababbbbbabaabaaaa : Panel := {r1ababbbbbabaabaaa with yr := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaaa : Panel := {r1ababbbbbabaabaaaa with xr := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4787a04711fd4353.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4787a04711fd4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4787a04711fd4353.valid
theorem cents1ababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4787a04711fd4353.fees.pass 35 5 (select hg1ababbbbbabaabaaaaa hw) (select vg1ababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaaa hg1ababbbbbabaabaaaaa vg1ababbbbbabaabaaaaa cents1ababbbbbabaabaaaaa
noncomputable def r1ababbbbbabaabaaaab : Panel := {r1ababbbbbabaabaaaa with xl := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8ce6fc1e76eafbf1.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S8ce6fc1e76eafbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ce6fc1e76eafbf1.valid
theorem cents1ababbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S8ce6fc1e76eafbf1.fees.pass 35 5 (select hg1ababbbbbabaabaaaab hw) (select vg1ababbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaab hg1ababbbbbabaabaaaab vg1ababbbbbabaabaaaab cents1ababbbbbabaabaaaab
theorem g1ababbbbbabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaaa := cutX (region := r1ababbbbbabaabaaaa) g1ababbbbbabaabaaaaa g1ababbbbbabaabaaaab
noncomputable def r1ababbbbbabaabaaab : Panel := {r1ababbbbbabaabaaa with yl := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaba : Panel := {r1ababbbbbabaabaaab with xr := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf8c8159f5f7a6123.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sf8c8159f5f7a6123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8c8159f5f7a6123.valid
theorem cents1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sf8c8159f5f7a6123.fees.pass 35 5 (select hg1ababbbbbabaabaaaba hw) (select vg1ababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaba hg1ababbbbbabaabaaaba vg1ababbbbbabaabaaaba cents1ababbbbbabaabaaaba
noncomputable def r1ababbbbbabaabaaabb : Panel := {r1ababbbbbabaabaaab with xl := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S6fe63d50eb574407.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S6fe63d50eb574407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fe63d50eb574407.valid
theorem cents1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S6fe63d50eb574407.fees.pass 35 5 (select hg1ababbbbbabaabaaabb hw) (select vg1ababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaabb hg1ababbbbbabaabaaabb vg1ababbbbbabaabaaabb cents1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaab := cutX (region := r1ababbbbbabaabaaab) g1ababbbbbabaabaaaba g1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaaa := cutY (region := r1ababbbbbabaabaaa) g1ababbbbbabaabaaaa g1ababbbbbabaabaaab
noncomputable def r1ababbbbbabaabaab : Panel := {r1ababbbbbabaabaa with xl := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def hg1ababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaab : SqPack.T5.Cell19.CutGe.S13dcd9e0508d09b6.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S13dcd9e0508d09b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13dcd9e0508d09b6.valid
theorem cents1ababbbbbabaabaab : SqPack.T5.Cell19.CutGe.S13dcd9e0508d09b6.fees.pass 35 5 (select hg1ababbbbbabaabaab hw) (select vg1ababbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaab hg1ababbbbbabaabaab vg1ababbbbbabaabaab cents1ababbbbbabaabaab
theorem g1ababbbbbabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabaa := cutX (region := r1ababbbbbabaabaa) g1ababbbbbabaabaaa g1ababbbbbabaabaab
noncomputable def r1ababbbbbabaabab : Panel := {r1ababbbbbabaaba with yl := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaababa : Panel := {r1ababbbbbabaabab with xr := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def r1ababbbbbabaababaa : Panel := {r1ababbbbbabaababa with yr := r1ababbbbbabaababa.yl.mid r1ababbbbbabaababa.yr}
noncomputable def r1ababbbbbabaababaaa : Panel := {r1ababbbbbabaababaa with xr := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def hg1ababbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S94ed4412b2ce5a1b.fees.valid (7/65536) (1/8192) r1ababbbbbabaababaaa = true := by rw [panel_eq (a := r1ababbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S94ed4412b2ce5a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ed4412b2ce5a1b.valid
theorem cents1ababbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S94ed4412b2ce5a1b.fees.pass 35 5 (select hg1ababbbbbabaababaaa hw) (select vg1ababbbbbabaababaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaa hg1ababbbbbabaababaaa vg1ababbbbbabaababaaa cents1ababbbbbabaababaaa
noncomputable def r1ababbbbbabaababaab : Panel := {r1ababbbbbabaababaa with xl := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def hg1ababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sd4ff02752cc9d95a.fees.valid (7/65536) (1/8192) r1ababbbbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sd4ff02752cc9d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4ff02752cc9d95a.valid
theorem cents1ababbbbbabaababaab : SqPack.T5.Cell19.CutGe.Sd4ff02752cc9d95a.fees.pass 35 5 (select hg1ababbbbbabaababaab hw) (select vg1ababbbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaab hg1ababbbbbabaababaab vg1ababbbbbabaababaab cents1ababbbbbabaababaab
theorem g1ababbbbbabaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababaa := cutX (region := r1ababbbbbabaababaa) g1ababbbbbabaababaaa g1ababbbbbabaababaab
noncomputable def r1ababbbbbabaababab : Panel := {r1ababbbbbabaababa with yl := r1ababbbbbabaababa.yl.mid r1ababbbbbabaababa.yr}
noncomputable def hg1ababbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababab : SqPack.T5.Cell19.CutGe.S4b58b25146dd844f.fees.valid (7/65536) (1/8192) r1ababbbbbabaababab = true := by rw [panel_eq (a := r1ababbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S4b58b25146dd844f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b58b25146dd844f.valid
theorem cents1ababbbbbabaababab : SqPack.T5.Cell19.CutGe.S4b58b25146dd844f.fees.pass 35 5 (select hg1ababbbbbabaababab hw) (select vg1ababbbbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbbabaababab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababab hg1ababbbbbabaababab vg1ababbbbbabaababab cents1ababbbbbabaababab
theorem g1ababbbbbabaababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababa := cutY (region := r1ababbbbbabaababa) g1ababbbbbabaababaa g1ababbbbbabaababab
noncomputable def r1ababbbbbabaababb : Panel := {r1ababbbbbabaabab with xl := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def hg1ababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababb : SqPack.T5.Cell19.CutGe.Sc00ffee417d54979.fees.valid (7/65536) (1/8192) r1ababbbbbabaababb = true := by rw [panel_eq (a := r1ababbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sc00ffee417d54979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc00ffee417d54979.valid
theorem cents1ababbbbbabaababb : SqPack.T5.Cell19.CutGe.Sc00ffee417d54979.fees.pass 35 5 (select hg1ababbbbbabaababb hw) (select vg1ababbbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababb hg1ababbbbbabaababb vg1ababbbbbabaababb cents1ababbbbbabaababb
theorem g1ababbbbbabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabab := cutX (region := r1ababbbbbabaabab) g1ababbbbbabaababa g1ababbbbbabaababb
theorem g1ababbbbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaaba := cutY (region := r1ababbbbbabaaba) g1ababbbbbabaabaa g1ababbbbbabaabab
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Cell19.CutGe.S515c19b6bcfefe98.fees.valid (7/65536) (1/8192) r1ababbbbbabaabb = true := by rw [panel_eq (a := r1ababbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S515c19b6bcfefe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S515c19b6bcfefe98.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Cell19.CutGe.S515c19b6bcfefe98.fees.pass 35 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbabaa := cutY (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with xl := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def hg1ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabab : SqPack.T5.Cell19.CutGe.S817acc600623a336.fees.valid (7/65536) (1/8192) r1ababbbbbabab = true := by rw [panel_eq (a := r1ababbbbbabab) (b := SqPack.T5.Cell19.CutGe.S817acc600623a336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817acc600623a336.valid
theorem cents1ababbbbbabab : SqPack.T5.Cell19.CutGe.S817acc600623a336.fees.pass 35 5 (select hg1ababbbbbabab hw) (select vg1ababbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabab hg1ababbbbbabab vg1ababbbbbabab cents1ababbbbbabab
theorem g1ababbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbaba := cutX (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with yl := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Cell19.CutGe.S2a430fa026765100.fees.valid (7/65536) (1/8192) r1ababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2a430fa026765100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a430fa026765100.valid
theorem cents1ababbbbbabb : SqPack.T5.Cell19.CutGe.S2a430fa026765100.fees.pass 35 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbab := cutY (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with yr := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Cell19.CutGe.S0129d70d60162d16.fees.valid (7/65536) (1/8192) r1ababbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0129d70d60162d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0129d70d60162d16.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Cell19.CutGe.S0129d70d60162d16.fees.pass 35 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with yr := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabaa : Panel := {r1ababbbbbbaaba with xr := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sfe2b6dca08b696a7.fees.valid (7/65536) (1/8192) r1ababbbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe2b6dca08b696a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe2b6dca08b696a7.valid
theorem cents1ababbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sfe2b6dca08b696a7.fees.pass 35 5 (select hg1ababbbbbbaabaa hw) (select vg1ababbbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaa hg1ababbbbbbaabaa vg1ababbbbbbaabaa cents1ababbbbbbaabaa
noncomputable def r1ababbbbbbaabab : Panel := {r1ababbbbbbaaba with xl := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabab : SqPack.T5.Cell19.CutGe.Sf89dc32629e0b527.fees.valid (7/65536) (1/8192) r1ababbbbbbaabab = true := by rw [panel_eq (a := r1ababbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf89dc32629e0b527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf89dc32629e0b527.valid
theorem cents1ababbbbbbaabab : SqPack.T5.Cell19.CutGe.Sf89dc32629e0b527.fees.pass 35 5 (select hg1ababbbbbbaabab hw) (select vg1ababbbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabab hg1ababbbbbbaabab vg1ababbbbbbaabab cents1ababbbbbbaabab
theorem g1ababbbbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaaba := cutX (region := r1ababbbbbbaaba) g1ababbbbbbaabaa g1ababbbbbbaabab
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with yl := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with xr := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with yr := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaaa : Panel := {r1ababbbbbbaabbaa with xr := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Scc0c604eef30e28c.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Scc0c604eef30e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0c604eef30e28c.valid
theorem cents1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Scc0c604eef30e28c.fees.pass 35 5 (select hg1ababbbbbbaabbaaa hw) (select vg1ababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaaa hg1ababbbbbbaabbaaa vg1ababbbbbbaabbaaa cents1ababbbbbbaabbaaa
noncomputable def r1ababbbbbbaabbaab : Panel := {r1ababbbbbbaabbaa with xl := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbaabbaaba : Panel := {r1ababbbbbbaabbaab with yr := r1ababbbbbbaabbaab.yl.mid r1ababbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbaabbaabaa : Panel := {r1ababbbbbbaabbaaba with xr := r1ababbbbbbaabbaaba.xl.mid r1ababbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S834b8c80cec12b15.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S834b8c80cec12b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S834b8c80cec12b15.valid
theorem cents1ababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S834b8c80cec12b15.fees.pass 35 5 (select hg1ababbbbbbaabbaabaa hw) (select vg1ababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabaa hg1ababbbbbbaabbaabaa vg1ababbbbbbaabbaabaa cents1ababbbbbbaabbaabaa
noncomputable def r1ababbbbbbaabbaabab : Panel := {r1ababbbbbbaabbaaba with xl := r1ababbbbbbaabbaaba.xl.mid r1ababbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S80954a36b7795bff.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S80954a36b7795bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80954a36b7795bff.valid
theorem cents1ababbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S80954a36b7795bff.fees.pass 35 5 (select hg1ababbbbbbaabbaabab hw) (select vg1ababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabab hg1ababbbbbbaabbaabab vg1ababbbbbbaabbaabab cents1ababbbbbbaabbaabab
theorem g1ababbbbbbaabbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaaba := cutX (region := r1ababbbbbbaabbaaba) g1ababbbbbbaabbaabaa g1ababbbbbbaabbaabab
noncomputable def r1ababbbbbbaabbaabb : Panel := {r1ababbbbbbaabbaab with yl := r1ababbbbbbaabbaab.yl.mid r1ababbbbbbaabbaab.yr}
noncomputable def hg1ababbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S5e9d5ce67aca6055.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S5e9d5ce67aca6055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e9d5ce67aca6055.valid
theorem cents1ababbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S5e9d5ce67aca6055.fees.pass 35 5 (select hg1ababbbbbbaabbaabb hw) (select vg1ababbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaabb hg1ababbbbbbaabbaabb vg1ababbbbbbaabbaabb cents1ababbbbbbaabbaabb
theorem g1ababbbbbbaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaab := cutY (region := r1ababbbbbbaabbaab) g1ababbbbbbaabbaaba g1ababbbbbbaabbaabb
theorem g1ababbbbbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaa := cutX (region := r1ababbbbbbaabbaa) g1ababbbbbbaabbaaa g1ababbbbbbaabbaab
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with yl := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0a4157160820a5d.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc0a4157160820a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0a4157160820a5d.valid
theorem cents1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0a4157160820a5d.fees.pass 35 5 (select hg1ababbbbbbaabbaba hw) (select vg1ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaba hg1ababbbbbbaabbaba vg1ababbbbbbaabbaba cents1ababbbbbbaabbaba
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd7cb8c53ebe41342.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd7cb8c53ebe41342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7cb8c53ebe41342.valid
theorem cents1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sd7cb8c53ebe41342.fees.pass 35 5 (select hg1ababbbbbbaabbabb hw) (select vg1ababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabb hg1ababbbbbbaabbabb vg1ababbbbbbaabbabb cents1ababbbbbbaabbabb
theorem g1ababbbbbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabba := cutY (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with xl := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbb : SqPack.T5.Cell19.CutGe.S801dad6058315166.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S801dad6058315166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S801dad6058315166.valid
theorem cents1ababbbbbbaabbb : SqPack.T5.Cell19.CutGe.S801dad6058315166.fees.pass 35 5 (select hg1ababbbbbbaabbb hw) (select vg1ababbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbb hg1ababbbbbbaabbb vg1ababbbbbbaabbb cents1ababbbbbbaabbb
theorem g1ababbbbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaabb := cutX (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaab := cutY (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with yl := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def hg1ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaa : SqPack.T5.Cell19.CutGe.S77572868c523f336.fees.valid (7/65536) (1/8192) r1ababbbbbbabaa = true := by rw [panel_eq (a := r1ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S77572868c523f336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77572868c523f336.valid
theorem cents1ababbbbbbabaa : SqPack.T5.Cell19.CutGe.S77572868c523f336.fees.pass 35 5 (select hg1ababbbbbbabaa hw) (select vg1ababbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaa hg1ababbbbbbabaa vg1ababbbbbbabaa cents1ababbbbbbabaa
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababa : SqPack.T5.Cell19.CutGe.S9f8878bbe3ae70c3.fees.valid (7/65536) (1/8192) r1ababbbbbbababa = true := by rw [panel_eq (a := r1ababbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S9f8878bbe3ae70c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f8878bbe3ae70c3.valid
theorem cents1ababbbbbbababa : SqPack.T5.Cell19.CutGe.S9f8878bbe3ae70c3.fees.pass 35 5 (select hg1ababbbbbbababa hw) (select vg1ababbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbababa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababa hg1ababbbbbbababa vg1ababbbbbbababa cents1ababbbbbbababa
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababba : Panel := {r1ababbbbbbababb with yr := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def hg1ababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababba : SqPack.T5.Cell19.CutGe.S69e60bc2674e4cca.fees.valid (7/65536) (1/8192) r1ababbbbbbababba = true := by rw [panel_eq (a := r1ababbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S69e60bc2674e4cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e60bc2674e4cca.valid
theorem cents1ababbbbbbababba : SqPack.T5.Cell19.CutGe.S69e60bc2674e4cca.fees.pass 35 5 (select hg1ababbbbbbababba hw) (select vg1ababbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbababba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababba hg1ababbbbbbababba vg1ababbbbbbababba cents1ababbbbbbababba
noncomputable def r1ababbbbbbababbb : Panel := {r1ababbbbbbababb with yl := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def r1ababbbbbbababbba : Panel := {r1ababbbbbbababbb with xr := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def hg1ababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbba : SqPack.T5.Cell19.CutGe.Sbd3cb7e3e9219542.fees.valid (7/65536) (1/8192) r1ababbbbbbababbba = true := by rw [panel_eq (a := r1ababbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sbd3cb7e3e9219542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd3cb7e3e9219542.valid
theorem cents1ababbbbbbababbba : SqPack.T5.Cell19.CutGe.Sbd3cb7e3e9219542.fees.pass 35 5 (select hg1ababbbbbbababbba hw) (select vg1ababbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbba hg1ababbbbbbababbba vg1ababbbbbbababbba cents1ababbbbbbababbba
noncomputable def r1ababbbbbbababbbb : Panel := {r1ababbbbbbababbb with xl := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def r1ababbbbbbababbbba : Panel := {r1ababbbbbbababbbb with yr := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def r1ababbbbbbababbbbaa : Panel := {r1ababbbbbbababbbba with xr := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S6bc01995819f7328.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S6bc01995819f7328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bc01995819f7328.valid
theorem cents1ababbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S6bc01995819f7328.fees.pass 35 5 (select hg1ababbbbbbababbbbaa hw) (select vg1ababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbaa hg1ababbbbbbababbbbaa vg1ababbbbbbababbbbaa cents1ababbbbbbababbbbaa
noncomputable def r1ababbbbbbababbbbab : Panel := {r1ababbbbbbababbbba with xl := r1ababbbbbbababbbba.xl.mid r1ababbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sd693c1a39da7049e.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd693c1a39da7049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd693c1a39da7049e.valid
theorem cents1ababbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sd693c1a39da7049e.fees.pass 35 5 (select hg1ababbbbbbababbbbab hw) (select vg1ababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbab hg1ababbbbbbababbbbab vg1ababbbbbbababbbbab cents1ababbbbbbababbbbab
theorem g1ababbbbbbababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbba := cutX (region := r1ababbbbbbababbbba) g1ababbbbbbababbbbaa g1ababbbbbbababbbbab
noncomputable def r1ababbbbbbababbbbb : Panel := {r1ababbbbbbababbbb with yl := r1ababbbbbbababbbb.yl.mid r1ababbbbbbababbbb.yr}
noncomputable def hg1ababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd7cb9f125c079571.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbbb = true := by rw [panel_eq (a := r1ababbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd7cb9f125c079571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7cb9f125c079571.valid
theorem cents1ababbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sd7cb9f125c079571.fees.pass 35 5 (select hg1ababbbbbbababbbbb hw) (select vg1ababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbbb hg1ababbbbbbababbbbb vg1ababbbbbbababbbbb cents1ababbbbbbababbbbb
theorem g1ababbbbbbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbbb := cutY (region := r1ababbbbbbababbbb) g1ababbbbbbababbbba g1ababbbbbbababbbbb
theorem g1ababbbbbbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababbb := cutX (region := r1ababbbbbbababbb) g1ababbbbbbababbba g1ababbbbbbababbbb
theorem g1ababbbbbbababb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbababb := cutY (region := r1ababbbbbbababb) g1ababbbbbbababba g1ababbbbbbababbb
theorem g1ababbbbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabba : Panel := {r1ababbbbbbabb with yr := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def r1ababbbbbbabbaa : Panel := {r1ababbbbbbabba with xr := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def r1ababbbbbbabbaaa : Panel := {r1ababbbbbbabbaa with yr := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def r1ababbbbbbabbaaaa : Panel := {r1ababbbbbbabbaaa with xr := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbabbaaaaa : Panel := {r1ababbbbbbabbaaaa with yr := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def hg1ababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3b7769a9056d509b.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3b7769a9056d509b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7769a9056d509b.valid
theorem cents1ababbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3b7769a9056d509b.fees.pass 35 5 (select hg1ababbbbbbabbaaaaa hw) (select vg1ababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaa hg1ababbbbbbabbaaaaa vg1ababbbbbbabbaaaaa cents1ababbbbbbabbaaaaa
noncomputable def r1ababbbbbbabbaaaab : Panel := {r1ababbbbbbabbaaaa with yl := r1ababbbbbbabbaaaa.yl.mid r1ababbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbabbaaaaba : Panel := {r1ababbbbbbabbaaaab with xr := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfabd9756c89d2fc1.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfabd9756c89d2fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfabd9756c89d2fc1.valid
theorem cents1ababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfabd9756c89d2fc1.fees.pass 35 5 (select hg1ababbbbbbabbaaaaba hw) (select vg1ababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaaba hg1ababbbbbbabbaaaaba vg1ababbbbbbabbaaaaba cents1ababbbbbbabbaaaaba
noncomputable def r1ababbbbbbabbaaaabb : Panel := {r1ababbbbbbabbaaaab with xl := r1ababbbbbbabbaaaab.xl.mid r1ababbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9cf074fe9575abd9.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9cf074fe9575abd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cf074fe9575abd9.valid
theorem cents1ababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S9cf074fe9575abd9.fees.pass 35 5 (select hg1ababbbbbbabbaaaabb hw) (select vg1ababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaabb hg1ababbbbbbabbaaaabb vg1ababbbbbbabbaaaabb cents1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaab := cutX (region := r1ababbbbbbabbaaaab) g1ababbbbbbabbaaaaba g1ababbbbbbabbaaaabb
theorem g1ababbbbbbabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaaa := cutY (region := r1ababbbbbbabbaaaa) g1ababbbbbbabbaaaaa g1ababbbbbbabbaaaab
noncomputable def r1ababbbbbbabbaaab : Panel := {r1ababbbbbbabbaaa with xl := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S7a37d9f18a2d8ea1.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7a37d9f18a2d8ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a37d9f18a2d8ea1.valid
theorem cents1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S7a37d9f18a2d8ea1.fees.pass 35 5 (select hg1ababbbbbbabbaaab hw) (select vg1ababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaab hg1ababbbbbbabbaaab vg1ababbbbbbabbaaab cents1ababbbbbbabbaaab
theorem g1ababbbbbbabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaaa := cutX (region := r1ababbbbbbabbaaa) g1ababbbbbbabbaaaa g1ababbbbbbabbaaab
noncomputable def r1ababbbbbbabbaab : Panel := {r1ababbbbbbabbaa with yl := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def hg1ababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaab : SqPack.T5.Cell19.CutGe.Seb2faf85e02cd224.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaab = true := by rw [panel_eq (a := r1ababbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Seb2faf85e02cd224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2faf85e02cd224.valid
theorem cents1ababbbbbbabbaab : SqPack.T5.Cell19.CutGe.Seb2faf85e02cd224.fees.pass 35 5 (select hg1ababbbbbbabbaab hw) (select vg1ababbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaab hg1ababbbbbbabbaab vg1ababbbbbbabbaab cents1ababbbbbbabbaab
theorem g1ababbbbbbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbaa := cutY (region := r1ababbbbbbabbaa) g1ababbbbbbabbaaa g1ababbbbbbabbaab
noncomputable def r1ababbbbbbabbab : Panel := {r1ababbbbbbabba with xl := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def hg1ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbab : SqPack.T5.Cell19.CutGe.S405d02c88ef43293.fees.valid (7/65536) (1/8192) r1ababbbbbbabbab = true := by rw [panel_eq (a := r1ababbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S405d02c88ef43293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405d02c88ef43293.valid
theorem cents1ababbbbbbabbab : SqPack.T5.Cell19.CutGe.S405d02c88ef43293.fees.pass 35 5 (select hg1ababbbbbbabbab hw) (select vg1ababbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbab hg1ababbbbbbabbab vg1ababbbbbbabbab cents1ababbbbbbabbab
theorem g1ababbbbbbabba : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabba := cutX (region := r1ababbbbbbabba) g1ababbbbbbabbaa g1ababbbbbbabbab
noncomputable def r1ababbbbbbabbb : Panel := {r1ababbbbbbabb with yl := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def hg1ababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbb : SqPack.T5.Cell19.CutGe.Sb378564dc3d7489f.fees.valid (7/65536) (1/8192) r1ababbbbbbabbb = true := by rw [panel_eq (a := r1ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sb378564dc3d7489f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb378564dc3d7489f.valid
theorem cents1ababbbbbbabbb : SqPack.T5.Cell19.CutGe.Sb378564dc3d7489f.fees.pass 35 5 (select hg1ababbbbbbabbb hw) (select vg1ababbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbb hg1ababbbbbbabbb vg1ababbbbbbabbb cents1ababbbbbbabbb
theorem g1ababbbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbabb := cutY (region := r1ababbbbbbabb) g1ababbbbbbabba g1ababbbbbbabbb
theorem g1ababbbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbbbba := cutY (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with xl := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def hg1ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbb : SqPack.T5.Cell19.CutGe.S1bbbba3afb419a40.fees.valid (7/65536) (1/8192) r1ababbbbbbb = true := by rw [panel_eq (a := r1ababbbbbbb) (b := SqPack.T5.Cell19.CutGe.S1bbbba3afb419a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bbbba3afb419a40.valid
theorem cents1ababbbbbbb : SqPack.T5.Cell19.CutGe.S1bbbba3afb419a40.fees.pass 35 5 (select hg1ababbbbbbb hw) (select vg1ababbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbb hg1ababbbbbbb vg1ababbbbbbb cents1ababbbbbbb
theorem g1ababbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbbb := cutX (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
#print axioms g1ababbbbb
end SqPack.T5.Cell19.Cut35N5B0
