import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe202
import SqPack.T5.Cell19.CutGe203
import SqPack.T5.Cell19.CutGe204
import SqPack.T5.Cell19.CutGe205
import SqPack.T5.Cell19.CutGe206
import SqPack.T5.Cell19.CutGe207
import SqPack.T5.Cell19.CutGe209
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
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S82eabf0638a082f8.fees.valid (3/131072) (1/32768) r1aaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S82eabf0638a082f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82eabf0638a082f8.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S82eabf0638a082f8.fees.pass 35 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf667223f739723a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf667223f739723a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf667223f739723a3.valid
theorem cents1aaabbbbbaaba : SqPack.T5.Cell19.CutGe.Sf667223f739723a3.fees.pass 35 5 (select hg1aaabbbbbaaba hw) (select vg1aaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaba hg1aaabbbbbaaba vg1aaabbbbbaaba cents1aaabbbbbaaba
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with yr := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with xr := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGe.S14f8c5ecbd1a3e8f.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S14f8c5ecbd1a3e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f8c5ecbd1a3e8f.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGe.S14f8c5ecbd1a3e8f.fees.pass 35 5 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with xl := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with yr := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabaa : Panel := {r1aaabbbbbaabbaba with xr := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabaa : SqPack.T5.Cell19.CutGe.S49669dae3038ca95.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S49669dae3038ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49669dae3038ca95.valid
theorem cents1aaabbbbbaabbabaa : SqPack.T5.Cell19.CutGe.S49669dae3038ca95.fees.pass 35 5 (select hg1aaabbbbbaabbabaa hw) (select vg1aaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabaa hg1aaabbbbbaabbabaa vg1aaabbbbbaabbabaa cents1aaabbbbbaabbabaa
noncomputable def r1aaabbbbbaabbabab : Panel := {r1aaabbbbbaabbaba with xl := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def r1aaabbbbbaabbababa : Panel := {r1aaabbbbbaabbabab with yr := r1aaabbbbbaabbabab.yl.mid r1aaabbbbbaabbabab.yr}
noncomputable def hg1aaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababa : SqPack.T5.Cell19.CutGe.S3e883f878ed729b9.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbababa = true := by rw [panel_eq (a := r1aaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S3e883f878ed729b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e883f878ed729b9.valid
theorem cents1aaabbbbbaabbababa : SqPack.T5.Cell19.CutGe.S3e883f878ed729b9.fees.pass 35 5 (select hg1aaabbbbbaabbababa hw) (select vg1aaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababa hg1aaabbbbbaabbababa vg1aaabbbbbaabbababa cents1aaabbbbbaabbababa
noncomputable def r1aaabbbbbaabbababb : Panel := {r1aaabbbbbaabbabab with yl := r1aaabbbbbaabbabab.yl.mid r1aaabbbbbaabbabab.yr}
noncomputable def r1aaabbbbbaabbababba : Panel := {r1aaabbbbbaabbababb with xr := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def hg1aaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababba : SqPack.T5.Cell19.CutGe.S111e725786038c29.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S111e725786038c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111e725786038c29.valid
theorem cents1aaabbbbbaabbababba : SqPack.T5.Cell19.CutGe.S111e725786038c29.fees.pass 35 5 (select hg1aaabbbbbaabbababba hw) (select vg1aaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababba hg1aaabbbbbaabbababba vg1aaabbbbbaabbababba cents1aaabbbbbaabbababba
noncomputable def r1aaabbbbbaabbababbb : Panel := {r1aaabbbbbaabbababb with xl := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def hg1aaabbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbb : SqPack.T5.Cell19.CutGe.S3c318ad5d3c8aeeb.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbababbb = true := by rw [panel_eq (a := r1aaabbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S3c318ad5d3c8aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c318ad5d3c8aeeb.valid
theorem cents1aaabbbbbaabbababbb : SqPack.T5.Cell19.CutGe.S3c318ad5d3c8aeeb.fees.pass 35 5 (select hg1aaabbbbbaabbababbb hw) (select vg1aaabbbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbb hg1aaabbbbbaabbababbb vg1aaabbbbbaabbababbb cents1aaabbbbbaabbababbb
theorem g1aaabbbbbaabbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbababb := cutX (region := r1aaabbbbbaabbababb) g1aaabbbbbaabbababba g1aaabbbbbaabbababbb
theorem g1aaabbbbbaabbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabab := cutY (region := r1aaabbbbbaabbabab) g1aaabbbbbaabbababa g1aaabbbbbaabbababb
theorem g1aaabbbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbaba := cutX (region := r1aaabbbbbaabbaba) g1aaabbbbbaabbabaa g1aaabbbbbaabbabab
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with yl := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabba : Panel := {r1aaabbbbbaabbabb with xr := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGe.Se108bc05f410b2f7.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Se108bc05f410b2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se108bc05f410b2f7.valid
theorem cents1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGe.Se108bc05f410b2f7.fees.pass 35 5 (select hg1aaabbbbbaabbabba hw) (select vg1aaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabba hg1aaabbbbbaabbabba vg1aaabbbbbaabbabba cents1aaabbbbbaabbabba
noncomputable def r1aaabbbbbaabbabbb : Panel := {r1aaabbbbbaabbabb with xl := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def r1aaabbbbbaabbabbba : Panel := {r1aaabbbbbaabbabbb with yr := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbaabbabbbaa : Panel := {r1aaabbbbbaabbabbba with xr := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf1f834e425b27a7a.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sf1f834e425b27a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1f834e425b27a7a.valid
theorem cents1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sf1f834e425b27a7a.fees.pass 35 5 (select hg1aaabbbbbaabbabbbaa hw) (select vg1aaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbaa hg1aaabbbbbaabbabbbaa vg1aaabbbbbaabbabbbaa cents1aaabbbbbaabbabbbaa
noncomputable def r1aaabbbbbaabbabbbab : Panel := {r1aaabbbbbaabbabbba with xl := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sfe5b94825902c310.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sfe5b94825902c310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe5b94825902c310.valid
theorem cents1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sfe5b94825902c310.fees.pass 35 5 (select hg1aaabbbbbaabbabbbab hw) (select vg1aaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbab hg1aaabbbbbaabbabbbab vg1aaabbbbbaabbabbbab cents1aaabbbbbaabbabbbab
theorem g1aaabbbbbaabbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbba := cutX (region := r1aaabbbbbaabbabbba) g1aaabbbbbaabbabbbaa g1aaabbbbbaabbabbbab
noncomputable def r1aaabbbbbaabbabbbb : Panel := {r1aaabbbbbaabbabbb with yl := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbaabbabbbba : Panel := {r1aaabbbbbaabbabbbb with xr := r1aaabbbbbaabbabbbb.xl.mid r1aaabbbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sfb5b3e9c197d8587.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbba = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sfb5b3e9c197d8587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb5b3e9c197d8587.valid
theorem cents1aaabbbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sfb5b3e9c197d8587.fees.pass 35 5 (select hg1aaabbbbbaabbabbbba hw) (select vg1aaabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbba hg1aaabbbbbaabbabbbba vg1aaabbbbbaabbabbbba cents1aaabbbbbaabbabbbba
noncomputable def r1aaabbbbbaabbabbbbb : Panel := {r1aaabbbbbaabbabbbb with xl := r1aaabbbbbaabbabbbb.xl.mid r1aaabbbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S3af4daaa7ca61f1f.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S3af4daaa7ca61f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af4daaa7ca61f1f.valid
theorem cents1aaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S3af4daaa7ca61f1f.fees.pass 35 5 (select hg1aaabbbbbaabbabbbbb hw) (select vg1aaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbbb hg1aaabbbbbaabbabbbbb vg1aaabbbbbaabbabbbbb cents1aaabbbbbaabbabbbbb
theorem g1aaabbbbbaabbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbb := cutX (region := r1aaabbbbbaabbabbbb) g1aaabbbbbaabbabbbba g1aaabbbbbaabbabbbbb
theorem g1aaabbbbbaabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabbb := cutY (region := r1aaabbbbbaabbabbb) g1aaabbbbbaabbabbba g1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbabb := cutX (region := r1aaabbbbbaabbabb) g1aaabbbbbaabbabba g1aaabbbbbaabbabbb
theorem g1aaabbbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbab := cutY (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabba := cutX (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with yl := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbba : SqPack.T5.Cell19.CutGe.S3ab2d4f1c55048fe.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S3ab2d4f1c55048fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab2d4f1c55048fe.valid
theorem cents1aaabbbbbaabbba : SqPack.T5.Cell19.CutGe.S3ab2d4f1c55048fe.fees.pass 35 5 (select hg1aaabbbbbaabbba hw) (select vg1aaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbba hg1aaabbbbbaabbba vg1aaabbbbbaabbba cents1aaabbbbbaabbba
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S83f4897dada128a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S83f4897dada128a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83f4897dada128a3.valid
theorem cents1aaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S83f4897dada128a3.fees.pass 35 5 (select hg1aaabbbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaa hg1aaabbbbbaabbbbaa vg1aaabbbbbaabbbbaa cents1aaabbbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb63a68d15f9bb505.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb63a68d15f9bb505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb63a68d15f9bb505.valid
theorem cents1aaabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Sb63a68d15f9bb505.fees.pass 35 5 (select hg1aaabbbbbaabbbbab hw) (select vg1aaabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbab hg1aaabbbbbaabbbbab vg1aaabbbbbaabbbbab cents1aaabbbbbaabbbbab
theorem g1aaabbbbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbba : Panel := {r1aaabbbbbaabbbbb with xr := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbaabbbbbaa : Panel := {r1aaabbbbbaabbbbba with yr := r1aaabbbbbaabbbbba.yl.mid r1aaabbbbbaabbbbba.yr}
noncomputable def hg1aaabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S314861dbdeff1577.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S314861dbdeff1577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314861dbdeff1577.valid
theorem cents1aaabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S314861dbdeff1577.fees.pass 35 5 (select hg1aaabbbbbaabbbbbaa hw) (select vg1aaabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaa hg1aaabbbbbaabbbbbaa vg1aaabbbbbaabbbbbaa cents1aaabbbbbaabbbbbaa
noncomputable def r1aaabbbbbaabbbbbab : Panel := {r1aaabbbbbaabbbbba with yl := r1aaabbbbbaabbbbba.yl.mid r1aaabbbbbaabbbbba.yr}
noncomputable def r1aaabbbbbaabbbbbaba : Panel := {r1aaabbbbbaabbbbbab with xr := r1aaabbbbbaabbbbbab.xl.mid r1aaabbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S7274c468ddab2211.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S7274c468ddab2211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7274c468ddab2211.valid
theorem cents1aaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S7274c468ddab2211.fees.pass 35 5 (select hg1aaabbbbbaabbbbbaba hw) (select vg1aaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaba hg1aaabbbbbaabbbbbaba vg1aaabbbbbaabbbbbaba cents1aaabbbbbaabbbbbaba
noncomputable def r1aaabbbbbaabbbbbabb : Panel := {r1aaabbbbbaabbbbbab with xl := r1aaabbbbbaabbbbbab.xl.mid r1aaabbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3ba0c9fc45675aae.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3ba0c9fc45675aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba0c9fc45675aae.valid
theorem cents1aaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S3ba0c9fc45675aae.fees.pass 35 5 (select hg1aaabbbbbaabbbbbabb hw) (select vg1aaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbabb hg1aaabbbbbaabbbbbabb vg1aaabbbbbaabbbbbabb cents1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbab := cutX (region := r1aaabbbbbaabbbbbab) g1aaabbbbbaabbbbbaba g1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbba := cutY (region := r1aaabbbbbaabbbbba) g1aaabbbbbaabbbbbaa g1aaabbbbbaabbbbbab
noncomputable def r1aaabbbbbaabbbbbb : Panel := {r1aaabbbbbaabbbbb with xl := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4cd86c782cd2f439.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S4cd86c782cd2f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cd86c782cd2f439.valid
theorem cents1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S4cd86c782cd2f439.fees.pass 35 5 (select hg1aaabbbbbaabbbbbb hw) (select vg1aaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbb hg1aaabbbbbaabbbbbb vg1aaabbbbbaabbbbbb cents1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbbb := cutX (region := r1aaabbbbbaabbbbb) g1aaabbbbbaabbbbba g1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaabb := cutY (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with yr := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaaa : Panel := {r1aaabbbbbabaaaaa with xr := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3352a1939d858560.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3352a1939d858560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3352a1939d858560.valid
theorem cents1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3352a1939d858560.fees.pass 35 5 (select hg1aaabbbbbabaaaaaa hw) (select vg1aaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaaa hg1aaabbbbbabaaaaaa vg1aaabbbbbabaaaaaa cents1aaabbbbbabaaaaaa
noncomputable def r1aaabbbbbabaaaaab : Panel := {r1aaabbbbbabaaaaa with xl := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbabaaaaaba : Panel := {r1aaabbbbbabaaaaab with yr := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabaa : Panel := {r1aaabbbbbabaaaaaba with xr := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S71e5a2e4c12005c7.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S71e5a2e4c12005c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71e5a2e4c12005c7.valid
theorem cents1aaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S71e5a2e4c12005c7.fees.pass 35 5 (select hg1aaabbbbbabaaaaabaa hw) (select vg1aaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaa hg1aaabbbbbabaaaaabaa vg1aaabbbbbabaaaaabaa cents1aaabbbbbabaaaaabaa
noncomputable def r1aaabbbbbabaaaaabab : Panel := {r1aaabbbbbabaaaaaba with xl := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0c0f530ec5159996.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0c0f530ec5159996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c0f530ec5159996.valid
theorem cents1aaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S0c0f530ec5159996.fees.pass 35 5 (select hg1aaabbbbbabaaaaabab hw) (select vg1aaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabab hg1aaabbbbbabaaaaabab vg1aaabbbbbabaaaaabab cents1aaabbbbbabaaaaabab
theorem g1aaabbbbbabaaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaaba := cutX (region := r1aaabbbbbabaaaaaba) g1aaabbbbbabaaaaabaa g1aaabbbbbabaaaaabab
noncomputable def r1aaabbbbbabaaaaabb : Panel := {r1aaabbbbbabaaaaab with yl := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabba : Panel := {r1aaabbbbbabaaaaabb with xr := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S80ddce034e829b7d.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S80ddce034e829b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ddce034e829b7d.valid
theorem cents1aaabbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S80ddce034e829b7d.fees.pass 35 5 (select hg1aaabbbbbabaaaaabba hw) (select vg1aaabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabba hg1aaabbbbbabaaaaabba vg1aaabbbbbabaaaaabba cents1aaabbbbbabaaaaabba
noncomputable def r1aaabbbbbabaaaaabbb : Panel := {r1aaabbbbbabaaaaabb with xl := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S997f3446b73a7562.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S997f3446b73a7562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S997f3446b73a7562.valid
theorem cents1aaabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S997f3446b73a7562.fees.pass 35 5 (select hg1aaabbbbbabaaaaabbb hw) (select vg1aaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbb hg1aaabbbbbabaaaaabbb vg1aaabbbbbabaaaaabbb cents1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabb := cutX (region := r1aaabbbbbabaaaaabb) g1aaabbbbbabaaaaabba g1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaab := cutY (region := r1aaabbbbbabaaaaab) g1aaabbbbbabaaaaaba g1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaa := cutX (region := r1aaabbbbbabaaaaa) g1aaabbbbbabaaaaaa g1aaabbbbbabaaaaab
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S0446c32b962c0bda.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0446c32b962c0bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0446c32b962c0bda.valid
theorem cents1aaabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S0446c32b962c0bda.fees.pass 35 5 (select hg1aaabbbbbabaaaaba hw) (select vg1aaabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaba hg1aaabbbbbabaaaaba vg1aaabbbbbabaaaaba cents1aaabbbbbabaaaaba
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfd35dc3b1d3d8b7a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfd35dc3b1d3d8b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd35dc3b1d3d8b7a.valid
theorem cents1aaabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfd35dc3b1d3d8b7a.fees.pass 35 5 (select hg1aaabbbbbabaaaabb hw) (select vg1aaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabb hg1aaabbbbbabaaaabb vg1aaabbbbbabaaaabb cents1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def hg1aaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaab : SqPack.T5.Cell19.CutGe.S67bc26ff619d238f.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S67bc26ff619d238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67bc26ff619d238f.valid
theorem cents1aaabbbbbabaaab : SqPack.T5.Cell19.CutGe.S67bc26ff619d238f.fees.pass 35 5 (select hg1aaabbbbbabaaab hw) (select vg1aaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaab hg1aaabbbbbabaaab vg1aaabbbbbabaaab cents1aaabbbbbabaaab
theorem g1aaabbbbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def r1aaabbbbbabaabaa : Panel := {r1aaabbbbbabaaba with yr := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaabaaa : Panel := {r1aaabbbbbabaabaa with xr := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def r1aaabbbbbabaabaaaa : Panel := {r1aaabbbbbabaabaaa with yr := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbabaabaaaaa : Panel := {r1aaabbbbbabaabaaaa with xr := r1aaabbbbbabaabaaaa.xl.mid r1aaabbbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S307271e99a2e5e86.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S307271e99a2e5e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307271e99a2e5e86.valid
theorem cents1aaabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S307271e99a2e5e86.fees.pass 35 5 (select hg1aaabbbbbabaabaaaaa hw) (select vg1aaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaaa hg1aaabbbbbabaabaaaaa vg1aaabbbbbabaabaaaaa cents1aaabbbbbabaabaaaaa
noncomputable def r1aaabbbbbabaabaaaab : Panel := {r1aaabbbbbabaabaaaa with xl := r1aaabbbbbabaabaaaa.xl.mid r1aaabbbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sadc8916c51d0891c.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sadc8916c51d0891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadc8916c51d0891c.valid
theorem cents1aaabbbbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sadc8916c51d0891c.fees.pass 35 5 (select hg1aaabbbbbabaabaaaab hw) (select vg1aaabbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaab hg1aaabbbbbabaabaaaab vg1aaabbbbbabaabaaaab cents1aaabbbbbabaabaaaab
theorem g1aaabbbbbabaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaa := cutX (region := r1aaabbbbbabaabaaaa) g1aaabbbbbabaabaaaaa g1aaabbbbbabaabaaaab
noncomputable def r1aaabbbbbabaabaaab : Panel := {r1aaabbbbbabaabaaa with yl := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbabaabaaaba : Panel := {r1aaabbbbbabaabaaab with xr := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sae67b89263698d44.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sae67b89263698d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae67b89263698d44.valid
theorem cents1aaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sae67b89263698d44.fees.pass 35 5 (select hg1aaabbbbbabaabaaaba hw) (select vg1aaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaba hg1aaabbbbbabaabaaaba vg1aaabbbbbabaabaaaba cents1aaabbbbbabaabaaaba
noncomputable def r1aaabbbbbabaabaaabb : Panel := {r1aaabbbbbabaabaaab with xl := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sd09e61d7f319b5b5.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd09e61d7f319b5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd09e61d7f319b5b5.valid
theorem cents1aaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sd09e61d7f319b5b5.fees.pass 35 5 (select hg1aaabbbbbabaabaaabb hw) (select vg1aaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabb hg1aaabbbbbabaabaaabb vg1aaabbbbbabaabaaabb cents1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaab := cutX (region := r1aaabbbbbabaabaaab) g1aaabbbbbabaabaaaba g1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaaa := cutY (region := r1aaabbbbbabaabaaa) g1aaabbbbbabaabaaaa g1aaabbbbbabaabaaab
noncomputable def r1aaabbbbbabaabaab : Panel := {r1aaabbbbbabaabaa with xl := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGe.S07d57ca30f540375.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S07d57ca30f540375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d57ca30f540375.valid
theorem cents1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGe.S07d57ca30f540375.fees.pass 35 5 (select hg1aaabbbbbabaabaab hw) (select vg1aaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaab hg1aaabbbbbabaabaab vg1aaabbbbbabaabaab cents1aaabbbbbabaabaab
theorem g1aaabbbbbabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabaa := cutX (region := r1aaabbbbbabaabaa) g1aaabbbbbabaabaaa g1aaabbbbbabaabaab
noncomputable def r1aaabbbbbabaabab : Panel := {r1aaabbbbbabaaba with yl := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaababa : Panel := {r1aaabbbbbabaabab with xr := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def r1aaabbbbbabaababaa : Panel := {r1aaabbbbbabaababa with yr := r1aaabbbbbabaababa.yl.mid r1aaabbbbbabaababa.yr}
noncomputable def r1aaabbbbbabaababaaa : Panel := {r1aaabbbbbabaababaa with xr := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def hg1aaabbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S24a46acc435ddb33.fees.valid (3/131072) (1/32768) r1aaabbbbbabaababaaa = true := by rw [panel_eq (a := r1aaabbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S24a46acc435ddb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24a46acc435ddb33.valid
theorem cents1aaabbbbbabaababaaa : SqPack.T5.Cell19.CutGe.S24a46acc435ddb33.fees.pass 35 5 (select hg1aaabbbbbabaababaaa hw) (select vg1aaabbbbbabaababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaa hg1aaabbbbbabaababaaa vg1aaabbbbbabaababaaa cents1aaabbbbbabaababaaa
noncomputable def r1aaabbbbbabaababaab : Panel := {r1aaabbbbbabaababaa with xl := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def hg1aaabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaab : SqPack.T5.Cell19.CutGe.Safb494c2051a257b.fees.valid (3/131072) (1/32768) r1aaabbbbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Safb494c2051a257b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safb494c2051a257b.valid
theorem cents1aaabbbbbabaababaab : SqPack.T5.Cell19.CutGe.Safb494c2051a257b.fees.pass 35 5 (select hg1aaabbbbbabaababaab hw) (select vg1aaabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaab hg1aaabbbbbabaababaab vg1aaabbbbbabaababaab cents1aaabbbbbabaababaab
theorem g1aaabbbbbabaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababaa := cutX (region := r1aaabbbbbabaababaa) g1aaabbbbbabaababaaa g1aaabbbbbabaababaab
noncomputable def r1aaabbbbbabaababab : Panel := {r1aaabbbbbabaababa with yl := r1aaabbbbbabaababa.yl.mid r1aaabbbbbabaababa.yr}
noncomputable def hg1aaabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababab : SqPack.T5.Cell19.CutGe.S9b58ba74fd22da25.fees.valid (3/131072) (1/32768) r1aaabbbbbabaababab = true := by rw [panel_eq (a := r1aaabbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S9b58ba74fd22da25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b58ba74fd22da25.valid
theorem cents1aaabbbbbabaababab : SqPack.T5.Cell19.CutGe.S9b58ba74fd22da25.fees.pass 35 5 (select hg1aaabbbbbabaababab hw) (select vg1aaabbbbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababab hg1aaabbbbbabaababab vg1aaabbbbbabaababab cents1aaabbbbbabaababab
theorem g1aaabbbbbabaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababa := cutY (region := r1aaabbbbbabaababa) g1aaabbbbbabaababaa g1aaabbbbbabaababab
noncomputable def r1aaabbbbbabaababb : Panel := {r1aaabbbbbabaabab with xl := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def hg1aaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababb : SqPack.T5.Cell19.CutGe.Se3e413d302804004.fees.valid (3/131072) (1/32768) r1aaabbbbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Se3e413d302804004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3e413d302804004.valid
theorem cents1aaabbbbbabaababb : SqPack.T5.Cell19.CutGe.Se3e413d302804004.fees.pass 35 5 (select hg1aaabbbbbabaababb hw) (select vg1aaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababb hg1aaabbbbbabaababb vg1aaabbbbbabaababb cents1aaabbbbbabaababb
theorem g1aaabbbbbabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabab := cutX (region := r1aaabbbbbabaabab) g1aaabbbbbabaababa g1aaabbbbbabaababb
theorem g1aaabbbbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaaba := cutY (region := r1aaabbbbbabaaba) g1aaabbbbbabaabaa g1aaabbbbbabaabab
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Cell19.CutGe.S5d616ca5afd363f9.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5d616ca5afd363f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d616ca5afd363f9.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Cell19.CutGe.S5d616ca5afd363f9.fees.pass 35 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabaa := cutY (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with xl := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def hg1aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabab : SqPack.T5.Cell19.CutGe.S12d067b7f5a603ee.fees.valid (3/131072) (1/32768) r1aaabbbbbabab = true := by rw [panel_eq (a := r1aaabbbbbabab) (b := SqPack.T5.Cell19.CutGe.S12d067b7f5a603ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12d067b7f5a603ee.valid
theorem cents1aaabbbbbabab : SqPack.T5.Cell19.CutGe.S12d067b7f5a603ee.fees.pass 35 5 (select hg1aaabbbbbabab hw) (select vg1aaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabab hg1aaabbbbbabab vg1aaabbbbbabab cents1aaabbbbbabab
theorem g1aaabbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbaba := cutX (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with yl := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Cell19.CutGe.S9d777c27d7b3517c.fees.valid (3/131072) (1/32768) r1aaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9d777c27d7b3517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d777c27d7b3517c.valid
theorem cents1aaabbbbbabb : SqPack.T5.Cell19.CutGe.S9d777c27d7b3517c.fees.pass 35 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbab := cutY (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sbe4db3c00c0fa80b.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe4db3c00c0fa80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4db3c00c0fa80b.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sbe4db3c00c0fa80b.fees.pass 35 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S5971ace6cc706c2d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S5971ace6cc706c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5971ace6cc706c2d.valid
theorem cents1aaabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S5971ace6cc706c2d.fees.pass 35 5 (select hg1aaabbbbbbaabaa hw) (select vg1aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaa hg1aaabbbbbbaabaa vg1aaabbbbbbaabaa cents1aaabbbbbbaabaa
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with xl := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabab : SqPack.T5.Cell19.CutGe.S3d5f4edb8b34eaf1.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S3d5f4edb8b34eaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d5f4edb8b34eaf1.valid
theorem cents1aaabbbbbbaabab : SqPack.T5.Cell19.CutGe.S3d5f4edb8b34eaf1.fees.pass 35 5 (select hg1aaabbbbbbaabab hw) (select vg1aaabbbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabab hg1aaabbbbbbaabab vg1aaabbbbbbaabab cents1aaabbbbbbaabab
theorem g1aaabbbbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with yr := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaaa : Panel := {r1aaabbbbbbaabbaa with xr := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sccb645a7e1500fe2.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sccb645a7e1500fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb645a7e1500fe2.valid
theorem cents1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sccb645a7e1500fe2.fees.pass 35 5 (select hg1aaabbbbbbaabbaaa hw) (select vg1aaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaaa hg1aaabbbbbbaabbaaa vg1aaabbbbbbaabbaaa cents1aaabbbbbbaabbaaa
noncomputable def r1aaabbbbbbaabbaab : Panel := {r1aaabbbbbbaabbaa with xl := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbaabbaaba : Panel := {r1aaabbbbbbaabbaab with yr := r1aaabbbbbbaabbaab.yl.mid r1aaabbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbaabbaabaa : Panel := {r1aaabbbbbbaabbaaba with xr := r1aaabbbbbbaabbaaba.xl.mid r1aaabbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7a5fa50da2612be5.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7a5fa50da2612be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5fa50da2612be5.valid
theorem cents1aaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7a5fa50da2612be5.fees.pass 35 5 (select hg1aaabbbbbbaabbaabaa hw) (select vg1aaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabaa hg1aaabbbbbbaabbaabaa vg1aaabbbbbbaabbaabaa cents1aaabbbbbbaabbaabaa
noncomputable def r1aaabbbbbbaabbaabab : Panel := {r1aaabbbbbbaabbaaba with xl := r1aaabbbbbbaabbaaba.xl.mid r1aaabbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb01388788a32809d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb01388788a32809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb01388788a32809d.valid
theorem cents1aaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb01388788a32809d.fees.pass 35 5 (select hg1aaabbbbbbaabbaabab hw) (select vg1aaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabab hg1aaabbbbbbaabbaabab vg1aaabbbbbbaabbaabab cents1aaabbbbbbaabbaabab
theorem g1aaabbbbbbaabbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaaba := cutX (region := r1aaabbbbbbaabbaaba) g1aaabbbbbbaabbaabaa g1aaabbbbbbaabbaabab
noncomputable def r1aaabbbbbbaabbaabb : Panel := {r1aaabbbbbbaabbaab with yl := r1aaabbbbbbaabbaab.yl.mid r1aaabbbbbbaabbaab.yr}
noncomputable def hg1aaabbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd4b6260a8682ff0a.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sd4b6260a8682ff0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b6260a8682ff0a.valid
theorem cents1aaabbbbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sd4b6260a8682ff0a.fees.pass 35 5 (select hg1aaabbbbbbaabbaabb hw) (select vg1aaabbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabb hg1aaabbbbbbaabbaabb vg1aaabbbbbbaabbaabb cents1aaabbbbbbaabbaabb
theorem g1aaabbbbbbaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaab := cutY (region := r1aaabbbbbbaabbaab) g1aaabbbbbbaabbaaba g1aaabbbbbbaabbaabb
theorem g1aaabbbbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaa := cutX (region := r1aaabbbbbbaabbaa) g1aaabbbbbbaabbaaa g1aaabbbbbbaabbaab
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with yl := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S02cdef344ea90aad.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S02cdef344ea90aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02cdef344ea90aad.valid
theorem cents1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S02cdef344ea90aad.fees.pass 35 5 (select hg1aaabbbbbbaabbaba hw) (select vg1aaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaba hg1aaabbbbbbaabbaba vg1aaabbbbbbaabbaba cents1aaabbbbbbaabbaba
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S9bf62ce43ad67f9d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9bf62ce43ad67f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf62ce43ad67f9d.valid
theorem cents1aaabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.S9bf62ce43ad67f9d.fees.pass 35 5 (select hg1aaabbbbbbaabbabb hw) (select vg1aaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabb hg1aaabbbbbbaabbabb vg1aaabbbbbbaabbabb cents1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabba := cutY (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGe.S60e04b0e7ac6a625.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S60e04b0e7ac6a625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e04b0e7ac6a625.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGe.S60e04b0e7ac6a625.fees.pass 35 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Cell19.CutGe.Sfe1905e96a2e0475.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sfe1905e96a2e0475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe1905e96a2e0475.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Cell19.CutGe.Sfe1905e96a2e0475.fees.pass 35 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Cell19.CutGe.S5c58dda8dc359958.fees.valid (3/131072) (1/32768) r1aaabbbbbbababa = true := by rw [panel_eq (a := r1aaabbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S5c58dda8dc359958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c58dda8dc359958.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Cell19.CutGe.S5c58dda8dc359958.fees.pass 35 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with yr := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Cell19.CutGe.S6a780ff9821d03f6.fees.valid (3/131072) (1/32768) r1aaabbbbbbababba = true := by rw [panel_eq (a := r1aaabbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S6a780ff9821d03f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a780ff9821d03f6.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Cell19.CutGe.S6a780ff9821d03f6.fees.pass 35 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with yl := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbba : SqPack.T5.Cell19.CutGe.Scd6bed01a3ecca48.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Scd6bed01a3ecca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6bed01a3ecca48.valid
theorem cents1aaabbbbbbababbba : SqPack.T5.Cell19.CutGe.Scd6bed01a3ecca48.fees.pass 35 5 (select hg1aaabbbbbbababbba hw) (select vg1aaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbba hg1aaabbbbbbababbba vg1aaabbbbbbababbba cents1aaabbbbbbababbba
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbba : Panel := {r1aaabbbbbbababbbb with yr := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbababbbbaa : Panel := {r1aaabbbbbbababbbba with xr := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S1b9400f08df0d085.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S1b9400f08df0d085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9400f08df0d085.valid
theorem cents1aaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S1b9400f08df0d085.fees.pass 35 5 (select hg1aaabbbbbbababbbbaa hw) (select vg1aaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaa hg1aaabbbbbbababbbbaa vg1aaabbbbbbababbbbaa cents1aaabbbbbbababbbbaa
noncomputable def r1aaabbbbbbababbbbab : Panel := {r1aaabbbbbbababbbba with xl := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sca05071606bc1f81.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sca05071606bc1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca05071606bc1f81.valid
theorem cents1aaabbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sca05071606bc1f81.fees.pass 35 5 (select hg1aaabbbbbbababbbbab hw) (select vg1aaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbab hg1aaabbbbbbababbbbab vg1aaabbbbbbababbbbab cents1aaabbbbbbababbbbab
theorem g1aaabbbbbbababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbba := cutX (region := r1aaabbbbbbababbbba) g1aaabbbbbbababbbbaa g1aaabbbbbbababbbbab
noncomputable def r1aaabbbbbbababbbbb : Panel := {r1aaabbbbbbababbbb with yl := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def hg1aaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbb : SqPack.T5.Cell19.CutGe.S8d52754866ce0705.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbbb = true := by rw [panel_eq (a := r1aaabbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S8d52754866ce0705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d52754866ce0705.valid
theorem cents1aaabbbbbbababbbbb : SqPack.T5.Cell19.CutGe.S8d52754866ce0705.fees.pass 35 5 (select hg1aaabbbbbbababbbbb hw) (select vg1aaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbb hg1aaabbbbbbababbbbb vg1aaabbbbbbababbbbb cents1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbbb := cutY (region := r1aaabbbbbbababbbb) g1aaabbbbbbababbbba g1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbababb := cutY (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with yr := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaaa : Panel := {r1aaabbbbbbabbaaaa with yr := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb7ed3047b81ba23b.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb7ed3047b81ba23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ed3047b81ba23b.valid
theorem cents1aaabbbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb7ed3047b81ba23b.fees.pass 35 5 (select hg1aaabbbbbbabbaaaaa hw) (select vg1aaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaa hg1aaabbbbbbabbaaaaa vg1aaabbbbbbabbaaaaa cents1aaabbbbbbabbaaaaa
noncomputable def r1aaabbbbbbabbaaaab : Panel := {r1aaabbbbbbabbaaaa with yl := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbabbaaaaba : Panel := {r1aaabbbbbbabbaaaab with xr := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S33a62ebde65888d1.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S33a62ebde65888d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33a62ebde65888d1.valid
theorem cents1aaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S33a62ebde65888d1.fees.pass 35 5 (select hg1aaabbbbbbabbaaaaba hw) (select vg1aaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaba hg1aaabbbbbbabbaaaaba vg1aaabbbbbbabbaaaaba cents1aaabbbbbbabbaaaaba
noncomputable def r1aaabbbbbbabbaaaabb : Panel := {r1aaabbbbbbabbaaaab with xl := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S60bfcd0b9007141c.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S60bfcd0b9007141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60bfcd0b9007141c.valid
theorem cents1aaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S60bfcd0b9007141c.fees.pass 35 5 (select hg1aaabbbbbbabbaaaabb hw) (select vg1aaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabb hg1aaabbbbbbabbaaaabb vg1aaabbbbbbabbaaaabb cents1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaab := cutX (region := r1aaabbbbbbabbaaaab) g1aaabbbbbbabbaaaaba g1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaa := cutY (region := r1aaabbbbbbabbaaaa) g1aaabbbbbbabbaaaaa g1aaabbbbbbabbaaaab
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S4eb6ef4c47f9a06d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4eb6ef4c47f9a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eb6ef4c47f9a06d.valid
theorem cents1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S4eb6ef4c47f9a06d.fees.pass 35 5 (select hg1aaabbbbbbabbaaab hw) (select vg1aaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaab hg1aaabbbbbbabbaaab vg1aaabbbbbbabbaaab cents1aaabbbbbbabbaaab
theorem g1aaabbbbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with yl := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Cell19.CutGe.S84e840f20ac31536.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S84e840f20ac31536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e840f20ac31536.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Cell19.CutGe.S84e840f20ac31536.fees.pass 35 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbaa := cutY (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Cell19.CutGe.S4a59b31264b44567.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4a59b31264b44567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a59b31264b44567.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Cell19.CutGe.S4a59b31264b44567.fees.pass 35 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Cell19.CutGe.S12e70749548ad663.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S12e70749548ad663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e70749548ad663.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Cell19.CutGe.S12e70749548ad663.fees.pass 35 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Cell19.CutGe.Sa0ce022d0e503fd5.fees.valid (3/131072) (1/32768) r1aaabbbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa0ce022d0e503fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0ce022d0e503fd5.valid
theorem cents1aaabbbbbbb : SqPack.T5.Cell19.CutGe.Sa0ce022d0e503fd5.fees.pass 35 5 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
#print axioms g1aaabbbbb
end SqPack.T5.Cell19.Cut35N5B0
