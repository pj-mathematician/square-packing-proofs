import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1071
import SqPack.T5.Cell19.CutGn1072
import SqPack.T5.Cell19.CutGn1073
import SqPack.T5.Cell19.CutGn1074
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
noncomputable def r1abbaabbbbbab : Panel := {r1abbaabbbbba with yl := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaba : Panel := {r1abbaabbbbbab with xr := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabaa : Panel := {r1abbaabbbbbaba with yr := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def hg1abbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sf67dc4b31a8ee59e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabaa = true := by rw [panel_eq (a := r1abbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf67dc4b31a8ee59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf67dc4b31a8ee59e.valid
theorem cents1abbaabbbbbabaa : SqPack.T5.Cell19.CutGn.Sf67dc4b31a8ee59e.fees.pass 15 5 (select hg1abbaabbbbbabaa hw) (select vg1abbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaa hg1abbaabbbbbabaa vg1abbaabbbbbabaa cents1abbaabbbbbabaa
noncomputable def r1abbaabbbbbabab : Panel := {r1abbaabbbbbaba with yl := r1abbaabbbbbaba.yl.mid r1abbaabbbbbaba.yr}
noncomputable def r1abbaabbbbbababa : Panel := {r1abbaabbbbbabab with xr := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def hg1abbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababa : SqPack.T5.Cell19.CutGn.S320dc8a5e04ed4c4.fees.valid (9/65536) (5/32768) r1abbaabbbbbababa = true := by rw [panel_eq (a := r1abbaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S320dc8a5e04ed4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320dc8a5e04ed4c4.valid
theorem cents1abbaabbbbbababa : SqPack.T5.Cell19.CutGn.S320dc8a5e04ed4c4.fees.pass 15 5 (select hg1abbaabbbbbababa hw) (select vg1abbaabbbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababa hg1abbaabbbbbababa vg1abbaabbbbbababa cents1abbaabbbbbababa
noncomputable def r1abbaabbbbbababb : Panel := {r1abbaabbbbbabab with xl := r1abbaabbbbbabab.xl.mid r1abbaabbbbbabab.xr}
noncomputable def r1abbaabbbbbababba : Panel := {r1abbaabbbbbababb with yr := r1abbaabbbbbababb.yl.mid r1abbaabbbbbababb.yr}
noncomputable def r1abbaabbbbbababbaa : Panel := {r1abbaabbbbbababba with xr := r1abbaabbbbbababba.xl.mid r1abbaabbbbbababba.xr}
noncomputable def hg1abbaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S85ad46bd0b84ba54.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbaa = true := by rw [panel_eq (a := r1abbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S85ad46bd0b84ba54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ad46bd0b84ba54.valid
theorem cents1abbaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S85ad46bd0b84ba54.fees.pass 15 5 (select hg1abbaabbbbbababbaa hw) (select vg1abbaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbaa hg1abbaabbbbbababbaa vg1abbaabbbbbababbaa cents1abbaabbbbbababbaa
noncomputable def r1abbaabbbbbababbab : Panel := {r1abbaabbbbbababba with xl := r1abbaabbbbbababba.xl.mid r1abbaabbbbbababba.xr}
noncomputable def r1abbaabbbbbababbaba : Panel := {r1abbaabbbbbababbab with yr := r1abbaabbbbbababbab.yl.mid r1abbaabbbbbababbab.yr}
noncomputable def r1abbaabbbbbababbabaa : Panel := {r1abbaabbbbbababbaba with xr := r1abbaabbbbbababbaba.xl.mid r1abbaabbbbbababbaba.xr}
noncomputable def hg1abbaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63aa32d40e08f1e4.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabaa = true := by rw [panel_eq (a := r1abbaabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S63aa32d40e08f1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63aa32d40e08f1e4.valid
theorem cents1abbaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63aa32d40e08f1e4.fees.pass 15 5 (select hg1abbaabbbbbababbabaa hw) (select vg1abbaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabaa hg1abbaabbbbbababbabaa vg1abbaabbbbbababbabaa cents1abbaabbbbbababbabaa
noncomputable def r1abbaabbbbbababbabab : Panel := {r1abbaabbbbbababbaba with xl := r1abbaabbbbbababbaba.xl.mid r1abbaabbbbbababbaba.xr}
noncomputable def r1abbaabbbbbababbababa : Panel := {r1abbaabbbbbababbabab with yr := r1abbaabbbbbababbabab.yl.mid r1abbaabbbbbababbabab.yr}
noncomputable def hg1abbaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbababa : SqPack.T5.Cell19.CutGn.S6059afe8406f4117.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbababa = true := by rw [panel_eq (a := r1abbaabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S6059afe8406f4117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6059afe8406f4117.valid
theorem cents1abbaabbbbbababbababa : SqPack.T5.Cell19.CutGn.S6059afe8406f4117.fees.pass 15 5 (select hg1abbaabbbbbababbababa hw) (select vg1abbaabbbbbababbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbababa hg1abbaabbbbbababbababa vg1abbaabbbbbababbababa cents1abbaabbbbbababbababa
noncomputable def r1abbaabbbbbababbababb : Panel := {r1abbaabbbbbababbabab with yl := r1abbaabbbbbababbabab.yl.mid r1abbaabbbbbababbabab.yr}
noncomputable def r1abbaabbbbbababbababba : Panel := {r1abbaabbbbbababbababb with xr := r1abbaabbbbbababbababb.xl.mid r1abbaabbbbbababbababb.xr}
noncomputable def hg1abbaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S2c03412a8298f11b.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbababba = true := by rw [panel_eq (a := r1abbaabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S2c03412a8298f11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c03412a8298f11b.valid
theorem cents1abbaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S2c03412a8298f11b.fees.pass 15 5 (select hg1abbaabbbbbababbababba hw) (select vg1abbaabbbbbababbababba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbababba hg1abbaabbbbbababbababba vg1abbaabbbbbababbababba cents1abbaabbbbbababbababba
noncomputable def r1abbaabbbbbababbababbb : Panel := {r1abbaabbbbbababbababb with xl := r1abbaabbbbbababbababb.xl.mid r1abbaabbbbbababbababb.xr}
noncomputable def hg1abbaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.Se05a92d0db23cb83.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbababbb = true := by rw [panel_eq (a := r1abbaabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Se05a92d0db23cb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se05a92d0db23cb83.valid
theorem cents1abbaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.Se05a92d0db23cb83.fees.pass 15 5 (select hg1abbaabbbbbababbababbb hw) (select vg1abbaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbababbb hg1abbaabbbbbababbababbb vg1abbaabbbbbababbababbb cents1abbaabbbbbababbababbb
theorem g1abbaabbbbbababbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbababb := cutX (region := r1abbaabbbbbababbababb) g1abbaabbbbbababbababba g1abbaabbbbbababbababbb
theorem g1abbaabbbbbababbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabab := cutY (region := r1abbaabbbbbababbabab) g1abbaabbbbbababbababa g1abbaabbbbbababbababb
theorem g1abbaabbbbbababbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbaba := cutX (region := r1abbaabbbbbababbaba) g1abbaabbbbbababbabaa g1abbaabbbbbababbabab
noncomputable def r1abbaabbbbbababbabb : Panel := {r1abbaabbbbbababbab with yl := r1abbaabbbbbababbab.yl.mid r1abbaabbbbbababbab.yr}
noncomputable def r1abbaabbbbbababbabba : Panel := {r1abbaabbbbbababbabb with xr := r1abbaabbbbbababbabb.xl.mid r1abbaabbbbbababbabb.xr}
noncomputable def hg1abbaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sf1adb6af52eae71a.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabba = true := by rw [panel_eq (a := r1abbaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf1adb6af52eae71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1adb6af52eae71a.valid
theorem cents1abbaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sf1adb6af52eae71a.fees.pass 15 5 (select hg1abbaabbbbbababbabba hw) (select vg1abbaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabba hg1abbaabbbbbababbabba vg1abbaabbbbbababbabba cents1abbaabbbbbababbabba
noncomputable def r1abbaabbbbbababbabbb : Panel := {r1abbaabbbbbababbabb with xl := r1abbaabbbbbababbabb.xl.mid r1abbaabbbbbababbabb.xr}
noncomputable def r1abbaabbbbbababbabbba : Panel := {r1abbaabbbbbababbabbb with yr := r1abbaabbbbbababbabbb.yl.mid r1abbaabbbbbababbabbb.yr}
noncomputable def r1abbaabbbbbababbabbbaa : Panel := {r1abbaabbbbbababbabbba with xr := r1abbaabbbbbababbabbba.xl.mid r1abbaabbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se34506697c93fc32.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se34506697c93fc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34506697c93fc32.valid
theorem cents1abbaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Se34506697c93fc32.fees.pass 15 5 (select hg1abbaabbbbbababbabbbaa hw) (select vg1abbaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbaa hg1abbaabbbbbababbabbbaa vg1abbaabbbbbababbabbbaa cents1abbaabbbbbababbabbbaa
noncomputable def r1abbaabbbbbababbabbbab : Panel := {r1abbaabbbbbababbabbba with xl := r1abbaabbbbbababbabbba.xl.mid r1abbaabbbbbababbabbba.xr}
noncomputable def hg1abbaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f08d05ecdf4d126.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5f08d05ecdf4d126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f08d05ecdf4d126.valid
theorem cents1abbaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5f08d05ecdf4d126.fees.pass 15 5 (select hg1abbaabbbbbababbabbbab hw) (select vg1abbaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbab hg1abbaabbbbbababbabbbab vg1abbaabbbbbababbabbbab cents1abbaabbbbbababbabbbab
theorem g1abbaabbbbbababbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbba := cutX (region := r1abbaabbbbbababbabbba) g1abbaabbbbbababbabbbaa g1abbaabbbbbababbabbbab
noncomputable def r1abbaabbbbbababbabbbb : Panel := {r1abbaabbbbbababbabbb with yl := r1abbaabbbbbababbabbb.yl.mid r1abbaabbbbbababbabbb.yr}
noncomputable def r1abbaabbbbbababbabbbba : Panel := {r1abbaabbbbbababbabbbb with xr := r1abbaabbbbbababbabbbb.xl.mid r1abbaabbbbbababbabbbb.xr}
noncomputable def hg1abbaabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S3ccf1134343d4b5e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbba = true := by rw [panel_eq (a := r1abbaabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S3ccf1134343d4b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ccf1134343d4b5e.valid
theorem cents1abbaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S3ccf1134343d4b5e.fees.pass 15 5 (select hg1abbaabbbbbababbabbbba hw) (select vg1abbaabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbba hg1abbaabbbbbababbabbbba vg1abbaabbbbbababbabbbba cents1abbaabbbbbababbabbbba
noncomputable def r1abbaabbbbbababbabbbbb : Panel := {r1abbaabbbbbababbabbbb with xl := r1abbaabbbbbababbabbbb.xl.mid r1abbaabbbbbababbabbbb.xr}
noncomputable def hg1abbaabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sa560adf1dfc8976e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbabbbbb = true := by rw [panel_eq (a := r1abbaabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa560adf1dfc8976e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa560adf1dfc8976e.valid
theorem cents1abbaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sa560adf1dfc8976e.fees.pass 15 5 (select hg1abbaabbbbbababbabbbbb hw) (select vg1abbaabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbabbbbb hg1abbaabbbbbababbabbbbb vg1abbaabbbbbababbabbbbb cents1abbaabbbbbababbabbbbb
theorem g1abbaabbbbbababbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbbb := cutX (region := r1abbaabbbbbababbabbbb) g1abbaabbbbbababbabbbba g1abbaabbbbbababbabbbbb
theorem g1abbaabbbbbababbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabbb := cutY (region := r1abbaabbbbbababbabbb) g1abbaabbbbbababbabbba g1abbaabbbbbababbabbbb
theorem g1abbaabbbbbababbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbabb := cutX (region := r1abbaabbbbbababbabb) g1abbaabbbbbababbabba g1abbaabbbbbababbabbb
theorem g1abbaabbbbbababbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbab := cutY (region := r1abbaabbbbbababbab) g1abbaabbbbbababbaba g1abbaabbbbbababbabb
theorem g1abbaabbbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababba := cutX (region := r1abbaabbbbbababba) g1abbaabbbbbababbaa g1abbaabbbbbababbab
noncomputable def r1abbaabbbbbababbb : Panel := {r1abbaabbbbbababb with yl := r1abbaabbbbbababb.yl.mid r1abbaabbbbbababb.yr}
noncomputable def r1abbaabbbbbababbba : Panel := {r1abbaabbbbbababbb with xr := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def hg1abbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S471ac75f5a496da2.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbba = true := by rw [panel_eq (a := r1abbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S471ac75f5a496da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471ac75f5a496da2.valid
theorem cents1abbaabbbbbababbba : SqPack.T5.Cell19.CutGn.S471ac75f5a496da2.fees.pass 15 5 (select hg1abbaabbbbbababbba hw) (select vg1abbaabbbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbba hg1abbaabbbbbababbba vg1abbaabbbbbababbba cents1abbaabbbbbababbba
noncomputable def r1abbaabbbbbababbbb : Panel := {r1abbaabbbbbababbb with xl := r1abbaabbbbbababbb.xl.mid r1abbaabbbbbababbb.xr}
noncomputable def r1abbaabbbbbababbbba : Panel := {r1abbaabbbbbababbbb with yr := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def r1abbaabbbbbababbbbaa : Panel := {r1abbaabbbbbababbbba with xr := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9b19871b9972529e.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9b19871b9972529e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b19871b9972529e.valid
theorem cents1abbaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9b19871b9972529e.fees.pass 15 5 (select hg1abbaabbbbbababbbbaa hw) (select vg1abbaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbaa hg1abbaabbbbbababbbbaa vg1abbaabbbbbababbbbaa cents1abbaabbbbbababbbbaa
noncomputable def r1abbaabbbbbababbbbab : Panel := {r1abbaabbbbbababbbba with xl := r1abbaabbbbbababbbba.xl.mid r1abbaabbbbbababbbba.xr}
noncomputable def hg1abbaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S5ef83e79797ee2bb.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S5ef83e79797ee2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef83e79797ee2bb.valid
theorem cents1abbaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S5ef83e79797ee2bb.fees.pass 15 5 (select hg1abbaabbbbbababbbbab hw) (select vg1abbaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbab hg1abbaabbbbbababbbbab vg1abbaabbbbbababbbbab cents1abbaabbbbbababbbbab
theorem g1abbaabbbbbababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbba := cutX (region := r1abbaabbbbbababbbba) g1abbaabbbbbababbbbaa g1abbaabbbbbababbbbab
noncomputable def r1abbaabbbbbababbbbb : Panel := {r1abbaabbbbbababbbb with yl := r1abbaabbbbbababbbb.yl.mid r1abbaabbbbbababbbb.yr}
noncomputable def r1abbaabbbbbababbbbba : Panel := {r1abbaabbbbbababbbbb with xr := r1abbaabbbbbababbbbb.xl.mid r1abbaabbbbbababbbbb.xr}
noncomputable def r1abbaabbbbbababbbbbaa : Panel := {r1abbaabbbbbababbbbba with yr := r1abbaabbbbbababbbbba.yl.mid r1abbaabbbbbababbbbba.yr}
noncomputable def r1abbaabbbbbababbbbbaaa : Panel := {r1abbaabbbbbababbbbbaa with xr := r1abbaabbbbbababbbbbaa.xl.mid r1abbaabbbbbababbbbbaa.xr}
noncomputable def hg1abbaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S6599af4f308b2e2a.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6599af4f308b2e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6599af4f308b2e2a.valid
theorem cents1abbaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S6599af4f308b2e2a.fees.pass 15 5 (select hg1abbaabbbbbababbbbbaaa hw) (select vg1abbaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbaaa hg1abbaabbbbbababbbbbaaa vg1abbaabbbbbababbbbbaaa cents1abbaabbbbbababbbbbaaa
noncomputable def r1abbaabbbbbababbbbbaab : Panel := {r1abbaabbbbbababbbbbaa with xl := r1abbaabbbbbababbbbbaa.xl.mid r1abbaabbbbbababbbbbaa.xr}
noncomputable def hg1abbaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sa90bf8ecc3709476.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbaab = true := by rw [panel_eq (a := r1abbaabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa90bf8ecc3709476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa90bf8ecc3709476.valid
theorem cents1abbaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sa90bf8ecc3709476.fees.pass 15 5 (select hg1abbaabbbbbababbbbbaab hw) (select vg1abbaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbaab hg1abbaabbbbbababbbbbaab vg1abbaabbbbbababbbbbaab cents1abbaabbbbbababbbbbaab
theorem g1abbaabbbbbababbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaa := cutX (region := r1abbaabbbbbababbbbbaa) g1abbaabbbbbababbbbbaaa g1abbaabbbbbababbbbbaab
noncomputable def r1abbaabbbbbababbbbbab : Panel := {r1abbaabbbbbababbbbba with yl := r1abbaabbbbbababbbbba.yl.mid r1abbaabbbbbababbbbba.yr}
noncomputable def r1abbaabbbbbababbbbbaba : Panel := {r1abbaabbbbbababbbbbab with xr := r1abbaabbbbbababbbbbab.xl.mid r1abbaabbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf57416eeb4ea91cf.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf57416eeb4ea91cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57416eeb4ea91cf.valid
theorem cents1abbaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf57416eeb4ea91cf.fees.pass 15 5 (select hg1abbaabbbbbababbbbbaba hw) (select vg1abbaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbaba hg1abbaabbbbbababbbbbaba vg1abbaabbbbbababbbbbaba cents1abbaabbbbbababbbbbaba
noncomputable def r1abbaabbbbbababbbbbabb : Panel := {r1abbaabbbbbababbbbbab with xl := r1abbaabbbbbababbbbbab.xl.mid r1abbaabbbbbababbbbbab.xr}
noncomputable def hg1abbaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S81a75e1f4a3a0be9.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S81a75e1f4a3a0be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81a75e1f4a3a0be9.valid
theorem cents1abbaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S81a75e1f4a3a0be9.fees.pass 15 5 (select hg1abbaabbbbbababbbbbabb hw) (select vg1abbaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbabb hg1abbaabbbbbababbbbbabb vg1abbaabbbbbababbbbbabb cents1abbaabbbbbababbbbbabb
theorem g1abbaabbbbbababbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbab := cutX (region := r1abbaabbbbbababbbbbab) g1abbaabbbbbababbbbbaba g1abbaabbbbbababbbbbabb
theorem g1abbaabbbbbababbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbba := cutY (region := r1abbaabbbbbababbbbba) g1abbaabbbbbababbbbbaa g1abbaabbbbbababbbbbab
noncomputable def r1abbaabbbbbababbbbbb : Panel := {r1abbaabbbbbababbbbb with xl := r1abbaabbbbbababbbbb.xl.mid r1abbaabbbbbababbbbb.xr}
noncomputable def hg1abbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se06a0710f39dcec0.fees.valid (9/65536) (5/32768) r1abbaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Se06a0710f39dcec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se06a0710f39dcec0.valid
theorem cents1abbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se06a0710f39dcec0.fees.pass 15 5 (select hg1abbaabbbbbababbbbbb hw) (select vg1abbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbababbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbababbbbbb hg1abbaabbbbbababbbbbb vg1abbaabbbbbababbbbbb cents1abbaabbbbbababbbbbb
theorem g1abbaabbbbbababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbbb := cutX (region := r1abbaabbbbbababbbbb) g1abbaabbbbbababbbbba g1abbaabbbbbababbbbbb
theorem g1abbaabbbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbbb := cutY (region := r1abbaabbbbbababbbb) g1abbaabbbbbababbbba g1abbaabbbbbababbbbb
theorem g1abbaabbbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababbb := cutX (region := r1abbaabbbbbababbb) g1abbaabbbbbababbba g1abbaabbbbbababbbb
theorem g1abbaabbbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbababb := cutY (region := r1abbaabbbbbababb) g1abbaabbbbbababba g1abbaabbbbbababbb
theorem g1abbaabbbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabab := cutX (region := r1abbaabbbbbabab) g1abbaabbbbbababa g1abbaabbbbbababb
theorem g1abbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaba := cutY (region := r1abbaabbbbbaba) g1abbaabbbbbabaa g1abbaabbbbbabab
noncomputable def r1abbaabbbbbabb : Panel := {r1abbaabbbbbab with xl := r1abbaabbbbbab.xl.mid r1abbaabbbbbab.xr}
noncomputable def r1abbaabbbbbabba : Panel := {r1abbaabbbbbabb with yr := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def r1abbaabbbbbabbaa : Panel := {r1abbaabbbbbabba with xr := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def r1abbaabbbbbabbaaa : Panel := {r1abbaabbbbbabbaa with yr := r1abbaabbbbbabbaa.yl.mid r1abbaabbbbbabbaa.yr}
noncomputable def r1abbaabbbbbabbaaaa : Panel := {r1abbaabbbbbabbaaa with xr := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def r1abbaabbbbbabbaaaaa : Panel := {r1abbaabbbbbabbaaaa with yr := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbabbaaaaaa : Panel := {r1abbaabbbbbabbaaaaa with xr := r1abbaabbbbbabbaaaaa.xl.mid r1abbaabbbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scc571bffd5e45e75.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc571bffd5e45e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc571bffd5e45e75.valid
theorem cents1abbaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scc571bffd5e45e75.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaaa hw) (select vg1abbaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaaa hg1abbaabbbbbabbaaaaaa vg1abbaabbbbbabbaaaaaa cents1abbaabbbbbabbaaaaaa
noncomputable def r1abbaabbbbbabbaaaaab : Panel := {r1abbaabbbbbabbaaaaa with xl := r1abbaabbbbbabbaaaaa.xl.mid r1abbaabbbbbabbaaaaa.xr}
noncomputable def r1abbaabbbbbabbaaaaaba : Panel := {r1abbaabbbbbabbaaaaab with yr := r1abbaabbbbbabbaaaaab.yl.mid r1abbaabbbbbabbaaaaab.yr}
noncomputable def r1abbaabbbbbabbaaaaabaa : Panel := {r1abbaabbbbbabbaaaaaba with xr := r1abbaabbbbbabbaaaaaba.xl.mid r1abbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S63e7280fe15e1ee0.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S63e7280fe15e1ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63e7280fe15e1ee0.valid
theorem cents1abbaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S63e7280fe15e1ee0.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaabaa hw) (select vg1abbaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabaa hg1abbaabbbbbabbaaaaabaa vg1abbaabbbbbabbaaaaabaa cents1abbaabbbbbabbaaaaabaa
noncomputable def r1abbaabbbbbabbaaaaabab : Panel := {r1abbaabbbbbabbaaaaaba with xl := r1abbaabbbbbabbaaaaaba.xl.mid r1abbaabbbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S651059d0be705143.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S651059d0be705143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651059d0be705143.valid
theorem cents1abbaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S651059d0be705143.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaabab hw) (select vg1abbaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabab hg1abbaabbbbbabbaaaaabab vg1abbaabbbbbabbaaaaabab cents1abbaabbbbbabbaaaaabab
theorem g1abbaabbbbbabbaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaaba := cutX (region := r1abbaabbbbbabbaaaaaba) g1abbaabbbbbabbaaaaabaa g1abbaabbbbbabbaaaaabab
noncomputable def r1abbaabbbbbabbaaaaabb : Panel := {r1abbaabbbbbabbaaaaab with yl := r1abbaabbbbbabbaaaaab.yl.mid r1abbaabbbbbabbaaaaab.yr}
noncomputable def r1abbaabbbbbabbaaaaabba : Panel := {r1abbaabbbbbabbaaaaabb with xr := r1abbaabbbbbabbaaaaabb.xl.mid r1abbaabbbbbabbaaaaabb.xr}
noncomputable def hg1abbaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa36128df4d0eb09a.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sa36128df4d0eb09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36128df4d0eb09a.valid
theorem cents1abbaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa36128df4d0eb09a.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaabba hw) (select vg1abbaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabba hg1abbaabbbbbabbaaaaabba vg1abbaabbbbbabbaaaaabba cents1abbaabbbbbabbaaaaabba
noncomputable def r1abbaabbbbbabbaaaaabbb : Panel := {r1abbaabbbbbabbaaaaabb with xl := r1abbaabbbbbabbaaaaabb.xl.mid r1abbaabbbbbabbaaaaabb.xr}
noncomputable def hg1abbaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2998021746eba6fb.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2998021746eba6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2998021746eba6fb.valid
theorem cents1abbaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2998021746eba6fb.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaabbb hw) (select vg1abbaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaabbb hg1abbaabbbbbabbaaaaabbb vg1abbaabbbbbabbaaaaabbb cents1abbaabbbbbabbaaaaabbb
theorem g1abbaabbbbbabbaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaabb := cutX (region := r1abbaabbbbbabbaaaaabb) g1abbaabbbbbabbaaaaabba g1abbaabbbbbabbaaaaabbb
theorem g1abbaabbbbbabbaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaab := cutY (region := r1abbaabbbbbabbaaaaab) g1abbaabbbbbabbaaaaaba g1abbaabbbbbabbaaaaabb
theorem g1abbaabbbbbabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaa := cutX (region := r1abbaabbbbbabbaaaaa) g1abbaabbbbbabbaaaaaa g1abbaabbbbbabbaaaaab
noncomputable def r1abbaabbbbbabbaaaab : Panel := {r1abbaabbbbbabbaaaa with yl := r1abbaabbbbbabbaaaa.yl.mid r1abbaabbbbbabbaaaa.yr}
noncomputable def r1abbaabbbbbabbaaaaba : Panel := {r1abbaabbbbbabbaaaab with xr := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1b22ff99e90d034e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1b22ff99e90d034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b22ff99e90d034e.valid
theorem cents1abbaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1b22ff99e90d034e.fees.pass 15 5 (select hg1abbaabbbbbabbaaaaba hw) (select vg1abbaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaaba hg1abbaabbbbbabbaaaaba vg1abbaabbbbbabbaaaaba cents1abbaabbbbbabbaaaaba
noncomputable def r1abbaabbbbbabbaaaabb : Panel := {r1abbaabbbbbabbaaaab with xl := r1abbaabbbbbabbaaaab.xl.mid r1abbaabbbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S70bb786b94a21d39.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S70bb786b94a21d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70bb786b94a21d39.valid
theorem cents1abbaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S70bb786b94a21d39.fees.pass 15 5 (select hg1abbaabbbbbabbaaaabb hw) (select vg1abbaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaaabb hg1abbaabbbbbabbaaaabb vg1abbaabbbbbabbaaaabb cents1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaab := cutX (region := r1abbaabbbbbabbaaaab) g1abbaabbbbbabbaaaaba g1abbaabbbbbabbaaaabb
theorem g1abbaabbbbbabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaaa := cutY (region := r1abbaabbbbbabbaaaa) g1abbaabbbbbabbaaaaa g1abbaabbbbbabbaaaab
noncomputable def r1abbaabbbbbabbaaab : Panel := {r1abbaabbbbbabbaaa with xl := r1abbaabbbbbabbaaa.xl.mid r1abbaabbbbbabbaaa.xr}
noncomputable def hg1abbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfc4f1e61f787769e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfc4f1e61f787769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc4f1e61f787769e.valid
theorem cents1abbaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfc4f1e61f787769e.fees.pass 15 5 (select hg1abbaabbbbbabbaaab hw) (select vg1abbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaaab hg1abbaabbbbbabbaaab vg1abbaabbbbbabbaaab cents1abbaabbbbbabbaaab
theorem g1abbaabbbbbabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaa := cutX (region := r1abbaabbbbbabbaaa) g1abbaabbbbbabbaaaa g1abbaabbbbbabbaaab
noncomputable def r1abbaabbbbbabbaab : Panel := {r1abbaabbbbbabbaa with yl := r1abbaabbbbbabbaa.yl.mid r1abbaabbbbbabbaa.yr}
noncomputable def r1abbaabbbbbabbaaba : Panel := {r1abbaabbbbbabbaab with xr := r1abbaabbbbbabbaab.xl.mid r1abbaabbbbbabbaab.xr}
noncomputable def r1abbaabbbbbabbaabaa : Panel := {r1abbaabbbbbabbaaba with yr := r1abbaabbbbbabbaaba.yl.mid r1abbaabbbbbabbaaba.yr}
noncomputable def r1abbaabbbbbabbaabaaa : Panel := {r1abbaabbbbbabbaabaa with xr := r1abbaabbbbbabbaabaa.xl.mid r1abbaabbbbbabbaabaa.xr}
noncomputable def r1abbaabbbbbabbaabaaaa : Panel := {r1abbaabbbbbabbaabaaa with yr := r1abbaabbbbbabbaabaaa.yl.mid r1abbaabbbbbabbaabaaa.yr}
noncomputable def r1abbaabbbbbabbaabaaaaa : Panel := {r1abbaabbbbbabbaabaaaa with xr := r1abbaabbbbbabbaabaaaa.xl.mid r1abbaabbbbbabbaabaaaa.xr}
noncomputable def hg1abbaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa2e24b30464804ea.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa2e24b30464804ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2e24b30464804ea.valid
theorem cents1abbaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa2e24b30464804ea.fees.pass 15 5 (select hg1abbaabbbbbabbaabaaaaa hw) (select vg1abbaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaaaa hg1abbaabbbbbabbaabaaaaa vg1abbaabbbbbabbaabaaaaa cents1abbaabbbbbabbaabaaaaa
noncomputable def r1abbaabbbbbabbaabaaaab : Panel := {r1abbaabbbbbabbaabaaaa with xl := r1abbaabbbbbabbaabaaaa.xl.mid r1abbaabbbbbabbaabaaaa.xr}
noncomputable def hg1abbaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8770a037627a7e92.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8770a037627a7e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8770a037627a7e92.valid
theorem cents1abbaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8770a037627a7e92.fees.pass 15 5 (select hg1abbaabbbbbabbaabaaaab hw) (select vg1abbaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaaab hg1abbaabbbbbabbaabaaaab vg1abbaabbbbbabbaabaaaab cents1abbaabbbbbabbaabaaaab
theorem g1abbaabbbbbabbaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaa := cutX (region := r1abbaabbbbbabbaabaaaa) g1abbaabbbbbabbaabaaaaa g1abbaabbbbbabbaabaaaab
noncomputable def r1abbaabbbbbabbaabaaab : Panel := {r1abbaabbbbbabbaabaaa with yl := r1abbaabbbbbabbaabaaa.yl.mid r1abbaabbbbbabbaabaaa.yr}
noncomputable def r1abbaabbbbbabbaabaaaba : Panel := {r1abbaabbbbbabbaabaaab with xr := r1abbaabbbbbabbaabaaab.xl.mid r1abbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdd3cc49cf621266e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdd3cc49cf621266e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd3cc49cf621266e.valid
theorem cents1abbaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdd3cc49cf621266e.fees.pass 15 5 (select hg1abbaabbbbbabbaabaaaba hw) (select vg1abbaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaaba hg1abbaabbbbbabbaabaaaba vg1abbaabbbbbabbaabaaaba cents1abbaabbbbbabbaabaaaba
noncomputable def r1abbaabbbbbabbaabaaabb : Panel := {r1abbaabbbbbabbaabaaab with xl := r1abbaabbbbbabbaabaaab.xl.mid r1abbaabbbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S73f37d567ca3ab5c.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S73f37d567ca3ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f37d567ca3ab5c.valid
theorem cents1abbaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S73f37d567ca3ab5c.fees.pass 15 5 (select hg1abbaabbbbbabbaabaaabb hw) (select vg1abbaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaaabb hg1abbaabbbbbabbaabaaabb vg1abbaabbbbbabbaabaaabb cents1abbaabbbbbabbaabaaabb
theorem g1abbaabbbbbabbaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaab := cutX (region := r1abbaabbbbbabbaabaaab) g1abbaabbbbbabbaabaaaba g1abbaabbbbbabbaabaaabb
theorem g1abbaabbbbbabbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaaa := cutY (region := r1abbaabbbbbabbaabaaa) g1abbaabbbbbabbaabaaaa g1abbaabbbbbabbaabaaab
noncomputable def r1abbaabbbbbabbaabaab : Panel := {r1abbaabbbbbabbaabaa with xl := r1abbaabbbbbabbaabaa.xl.mid r1abbaabbbbbabbaabaa.xr}
noncomputable def hg1abbaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd63286ad72f5bb5c.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd63286ad72f5bb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd63286ad72f5bb5c.valid
theorem cents1abbaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd63286ad72f5bb5c.fees.pass 15 5 (select hg1abbaabbbbbabbaabaab hw) (select vg1abbaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabaab hg1abbaabbbbbabbaabaab vg1abbaabbbbbabbaabaab cents1abbaabbbbbabbaabaab
theorem g1abbaabbbbbabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabaa := cutX (region := r1abbaabbbbbabbaabaa) g1abbaabbbbbabbaabaaa g1abbaabbbbbabbaabaab
noncomputable def r1abbaabbbbbabbaabab : Panel := {r1abbaabbbbbabbaaba with yl := r1abbaabbbbbabbaaba.yl.mid r1abbaabbbbbabbaaba.yr}
noncomputable def r1abbaabbbbbabbaababa : Panel := {r1abbaabbbbbabbaabab with xr := r1abbaabbbbbabbaabab.xl.mid r1abbaabbbbbabbaabab.xr}
noncomputable def r1abbaabbbbbabbaababaa : Panel := {r1abbaabbbbbabbaababa with yr := r1abbaabbbbbabbaababa.yl.mid r1abbaabbbbbabbaababa.yr}
noncomputable def r1abbaabbbbbabbaababaaa : Panel := {r1abbaabbbbbabbaababaa with xr := r1abbaabbbbbabbaababaa.xl.mid r1abbaabbbbbabbaababaa.xr}
noncomputable def hg1abbaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S556fee3bd25e8df3.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1abbaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S556fee3bd25e8df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S556fee3bd25e8df3.valid
theorem cents1abbaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S556fee3bd25e8df3.fees.pass 15 5 (select hg1abbaabbbbbabbaababaaa hw) (select vg1abbaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaababaaa hg1abbaabbbbbabbaababaaa vg1abbaabbbbbabbaababaaa cents1abbaabbbbbabbaababaaa
noncomputable def r1abbaabbbbbabbaababaab : Panel := {r1abbaabbbbbabbaababaa with xl := r1abbaabbbbbabbaababaa.xl.mid r1abbaabbbbbabbaababaa.xr}
noncomputable def hg1abbaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S16ec0e3ae202ce43.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaababaab = true := by rw [panel_eq (a := r1abbaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S16ec0e3ae202ce43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ec0e3ae202ce43.valid
theorem cents1abbaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S16ec0e3ae202ce43.fees.pass 15 5 (select hg1abbaabbbbbabbaababaab hw) (select vg1abbaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaababaab hg1abbaabbbbbabbaababaab vg1abbaabbbbbabbaababaab cents1abbaabbbbbabbaababaab
theorem g1abbaabbbbbabbaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababaa := cutX (region := r1abbaabbbbbabbaababaa) g1abbaabbbbbabbaababaaa g1abbaabbbbbabbaababaab
noncomputable def r1abbaabbbbbabbaababab : Panel := {r1abbaabbbbbabbaababa with yl := r1abbaabbbbbabbaababa.yl.mid r1abbaabbbbbabbaababa.yr}
noncomputable def hg1abbaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S5b4230f7003bf764.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaababab = true := by rw [panel_eq (a := r1abbaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S5b4230f7003bf764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b4230f7003bf764.valid
theorem cents1abbaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S5b4230f7003bf764.fees.pass 15 5 (select hg1abbaabbbbbabbaababab hw) (select vg1abbaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaababab hg1abbaabbbbbabbaababab vg1abbaabbbbbabbaababab cents1abbaabbbbbabbaababab
theorem g1abbaabbbbbabbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababa := cutY (region := r1abbaabbbbbabbaababa) g1abbaabbbbbabbaababaa g1abbaabbbbbabbaababab
noncomputable def r1abbaabbbbbabbaababb : Panel := {r1abbaabbbbbabbaabab with xl := r1abbaabbbbbabbaabab.xl.mid r1abbaabbbbbabbaabab.xr}
noncomputable def hg1abbaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S695ac0e06fd13b3f.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaababb = true := by rw [panel_eq (a := r1abbaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S695ac0e06fd13b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695ac0e06fd13b3f.valid
theorem cents1abbaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S695ac0e06fd13b3f.fees.pass 15 5 (select hg1abbaabbbbbabbaababb hw) (select vg1abbaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaababb hg1abbaabbbbbabbaababb vg1abbaabbbbbabbaababb cents1abbaabbbbbabbaababb
theorem g1abbaabbbbbabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabab := cutX (region := r1abbaabbbbbabbaabab) g1abbaabbbbbabbaababa g1abbaabbbbbabbaababb
theorem g1abbaabbbbbabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaaba := cutY (region := r1abbaabbbbbabbaaba) g1abbaabbbbbabbaabaa g1abbaabbbbbabbaabab
noncomputable def r1abbaabbbbbabbaabb : Panel := {r1abbaabbbbbabbaab with xl := r1abbaabbbbbabbaab.xl.mid r1abbaabbbbbabbaab.xr}
noncomputable def hg1abbaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Se4ac533131f1db7e.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbaabb = true := by rw [panel_eq (a := r1abbaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Se4ac533131f1db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ac533131f1db7e.valid
theorem cents1abbaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Se4ac533131f1db7e.fees.pass 15 5 (select hg1abbaabbbbbabbaabb hw) (select vg1abbaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbaabb hg1abbaabbbbbabbaabb vg1abbaabbbbbabbaabb cents1abbaabbbbbabbaabb
theorem g1abbaabbbbbabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaab := cutX (region := r1abbaabbbbbabbaab) g1abbaabbbbbabbaaba g1abbaabbbbbabbaabb
theorem g1abbaabbbbbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbaa := cutY (region := r1abbaabbbbbabbaa) g1abbaabbbbbabbaaa g1abbaabbbbbabbaab
noncomputable def r1abbaabbbbbabbab : Panel := {r1abbaabbbbbabba with xl := r1abbaabbbbbabba.xl.mid r1abbaabbbbbabba.xr}
noncomputable def hg1abbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Seab6ce745a81e7bf.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbab = true := by rw [panel_eq (a := r1abbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Seab6ce745a81e7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seab6ce745a81e7bf.valid
theorem cents1abbaabbbbbabbab : SqPack.T5.Cell19.CutGn.Seab6ce745a81e7bf.fees.pass 15 5 (select hg1abbaabbbbbabbab hw) (select vg1abbaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbab hg1abbaabbbbbabbab vg1abbaabbbbbabbab cents1abbaabbbbbabbab
theorem g1abbaabbbbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabba := cutX (region := r1abbaabbbbbabba) g1abbaabbbbbabbaa g1abbaabbbbbabbab
noncomputable def r1abbaabbbbbabbb : Panel := {r1abbaabbbbbabb with yl := r1abbaabbbbbabb.yl.mid r1abbaabbbbbabb.yr}
noncomputable def hg1abbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabbb : SqPack.T5.Cell19.CutGn.S9849a8b77a636489.fees.valid (9/65536) (5/32768) r1abbaabbbbbabbb = true := by rw [panel_eq (a := r1abbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9849a8b77a636489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9849a8b77a636489.valid
theorem cents1abbaabbbbbabbb : SqPack.T5.Cell19.CutGn.S9849a8b77a636489.fees.pass 15 5 (select hg1abbaabbbbbabbb hw) (select vg1abbaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabbb hg1abbaabbbbbabbb vg1abbaabbbbbabbb cents1abbaabbbbbabbb
theorem g1abbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbabb := cutY (region := r1abbaabbbbbabb) g1abbaabbbbbabba g1abbaabbbbbabbb
theorem g1abbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbab := cutX (region := r1abbaabbbbbab) g1abbaabbbbbaba g1abbaabbbbbabb
#print axioms g1abbaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
