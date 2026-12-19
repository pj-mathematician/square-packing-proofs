import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn955
import SqPack.T5.Cell19.CutGn956
import SqPack.T5.Cell19.CutGn957
import SqPack.T5.Cell19.CutGn958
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
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with yl := r1ababaabbbba.yl.mid r1ababaabbbba.yr}
noncomputable def r1ababaabbbbaba : Panel := {r1ababaabbbbab with xr := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabaa : Panel := {r1ababaabbbbaba with yr := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def hg1ababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaa : SqPack.T5.Cell19.CutGn.Sffe6104a9d395e30.fees.valid (3/32768) (13/131072) r1ababaabbbbabaa = true := by rw [panel_eq (a := r1ababaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sffe6104a9d395e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe6104a9d395e30.valid
theorem cents1ababaabbbbabaa : SqPack.T5.Cell19.CutGn.Sffe6104a9d395e30.fees.pass 15 5 (select hg1ababaabbbbabaa hw) (select vg1ababaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaa hg1ababaabbbbabaa vg1ababaabbbbabaa cents1ababaabbbbabaa
noncomputable def r1ababaabbbbabab : Panel := {r1ababaabbbbaba with yl := r1ababaabbbbaba.yl.mid r1ababaabbbbaba.yr}
noncomputable def r1ababaabbbbababa : Panel := {r1ababaabbbbabab with xr := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def hg1ababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababa : SqPack.T5.Cell19.CutGn.S48fda1d138db8f9c.fees.valid (3/32768) (13/131072) r1ababaabbbbababa = true := by rw [panel_eq (a := r1ababaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S48fda1d138db8f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fda1d138db8f9c.valid
theorem cents1ababaabbbbababa : SqPack.T5.Cell19.CutGn.S48fda1d138db8f9c.fees.pass 15 5 (select hg1ababaabbbbababa hw) (select vg1ababaabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababa hg1ababaabbbbababa vg1ababaabbbbababa cents1ababaabbbbababa
noncomputable def r1ababaabbbbababb : Panel := {r1ababaabbbbabab with xl := r1ababaabbbbabab.xl.mid r1ababaabbbbabab.xr}
noncomputable def r1ababaabbbbababba : Panel := {r1ababaabbbbababb with yr := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbaa : Panel := {r1ababaabbbbababba with xr := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def hg1ababaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbaa : SqPack.T5.Cell19.CutGn.S1ed1802e3f055bab.fees.valid (3/32768) (13/131072) r1ababaabbbbababbaa = true := by rw [panel_eq (a := r1ababaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1ed1802e3f055bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ed1802e3f055bab.valid
theorem cents1ababaabbbbababbaa : SqPack.T5.Cell19.CutGn.S1ed1802e3f055bab.fees.pass 15 5 (select hg1ababaabbbbababbaa hw) (select vg1ababaabbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbaa hg1ababaabbbbababbaa vg1ababaabbbbababbaa cents1ababaabbbbababbaa
noncomputable def r1ababaabbbbababbab : Panel := {r1ababaabbbbababba with xl := r1ababaabbbbababba.xl.mid r1ababaabbbbababba.xr}
noncomputable def r1ababaabbbbababbaba : Panel := {r1ababaabbbbababbab with yr := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def r1ababaabbbbababbabaa : Panel := {r1ababaabbbbababbaba with xr := r1ababaabbbbababbaba.xl.mid r1ababaabbbbababbaba.xr}
noncomputable def hg1ababaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S92c8f7c92e7e4e53.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabaa = true := by rw [panel_eq (a := r1ababaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S92c8f7c92e7e4e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c8f7c92e7e4e53.valid
theorem cents1ababaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S92c8f7c92e7e4e53.fees.pass 15 5 (select hg1ababaabbbbababbabaa hw) (select vg1ababaabbbbababbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabaa hg1ababaabbbbababbabaa vg1ababaabbbbababbabaa cents1ababaabbbbababbabaa
noncomputable def r1ababaabbbbababbabab : Panel := {r1ababaabbbbababbaba with xl := r1ababaabbbbababbaba.xl.mid r1ababaabbbbababbaba.xr}
noncomputable def r1ababaabbbbababbababa : Panel := {r1ababaabbbbababbabab with yr := r1ababaabbbbababbabab.yl.mid r1ababaabbbbababbabab.yr}
noncomputable def hg1ababaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababa : SqPack.T5.Cell19.CutGn.S3c919a77167dabf7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababa = true := by rw [panel_eq (a := r1ababaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S3c919a77167dabf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c919a77167dabf7.valid
theorem cents1ababaabbbbababbababa : SqPack.T5.Cell19.CutGn.S3c919a77167dabf7.fees.pass 15 5 (select hg1ababaabbbbababbababa hw) (select vg1ababaabbbbababbababa vw) = true := by decide +kernel
theorem g1ababaabbbbababbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababa hg1ababaabbbbababbababa vg1ababaabbbbababbababa cents1ababaabbbbababbababa
noncomputable def r1ababaabbbbababbababb : Panel := {r1ababaabbbbababbabab with yl := r1ababaabbbbababbabab.yl.mid r1ababaabbbbababbabab.yr}
noncomputable def r1ababaabbbbababbababba : Panel := {r1ababaabbbbababbababb with xr := r1ababaabbbbababbababb.xl.mid r1ababaabbbbababbababb.xr}
noncomputable def hg1ababaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sfcc7c2e0ac64722d.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababba = true := by rw [panel_eq (a := r1ababaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sfcc7c2e0ac64722d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcc7c2e0ac64722d.valid
theorem cents1ababaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sfcc7c2e0ac64722d.fees.pass 15 5 (select hg1ababaabbbbababbababba hw) (select vg1ababaabbbbababbababba vw) = true := by decide +kernel
theorem g1ababaabbbbababbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababba hg1ababaabbbbababbababba vg1ababaabbbbababbababba cents1ababaabbbbababbababba
noncomputable def r1ababaabbbbababbababbb : Panel := {r1ababaabbbbababbababb with xl := r1ababaabbbbababbababb.xl.mid r1ababaabbbbababbababb.xr}
noncomputable def hg1ababaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sa40d1a071c210c92.fees.valid (3/32768) (13/131072) r1ababaabbbbababbababbb = true := by rw [panel_eq (a := r1ababaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sa40d1a071c210c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa40d1a071c210c92.valid
theorem cents1ababaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sa40d1a071c210c92.fees.pass 15 5 (select hg1ababaabbbbababbababbb hw) (select vg1ababaabbbbababbababbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbababbb hg1ababaabbbbababbababbb vg1ababaabbbbababbababbb cents1ababaabbbbababbababbb
theorem g1ababaabbbbababbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbababb := cutX (region := r1ababaabbbbababbababb) g1ababaabbbbababbababba g1ababaabbbbababbababbb
theorem g1ababaabbbbababbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabab := cutY (region := r1ababaabbbbababbabab) g1ababaabbbbababbababa g1ababaabbbbababbababb
theorem g1ababaabbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbaba := cutX (region := r1ababaabbbbababbaba) g1ababaabbbbababbabaa g1ababaabbbbababbabab
noncomputable def r1ababaabbbbababbabb : Panel := {r1ababaabbbbababbab with yl := r1ababaabbbbababbab.yl.mid r1ababaabbbbababbab.yr}
noncomputable def r1ababaabbbbababbabba : Panel := {r1ababaabbbbababbabb with xr := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def hg1ababaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabba : SqPack.T5.Cell19.CutGn.S3c23698e4ede36d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabba = true := by rw [panel_eq (a := r1ababaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3c23698e4ede36d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c23698e4ede36d7.valid
theorem cents1ababaabbbbababbabba : SqPack.T5.Cell19.CutGn.S3c23698e4ede36d7.fees.pass 15 5 (select hg1ababaabbbbababbabba hw) (select vg1ababaabbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabba hg1ababaabbbbababbabba vg1ababaabbbbababbabba cents1ababaabbbbababbabba
noncomputable def r1ababaabbbbababbabbb : Panel := {r1ababaabbbbababbabb with xl := r1ababaabbbbababbabb.xl.mid r1ababaabbbbababbabb.xr}
noncomputable def r1ababaabbbbababbabbba : Panel := {r1ababaabbbbababbabbb with yr := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def r1ababaabbbbababbabbbaa : Panel := {r1ababaabbbbababbabbba with xr := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbc102462cae14a81.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbc102462cae14a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc102462cae14a81.valid
theorem cents1ababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sbc102462cae14a81.fees.pass 15 5 (select hg1ababaabbbbababbabbbaa hw) (select vg1ababaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbaa hg1ababaabbbbababbabbbaa vg1ababaabbbbababbabbbaa cents1ababaabbbbababbabbbaa
noncomputable def r1ababaabbbbababbabbbab : Panel := {r1ababaabbbbababbabbba with xl := r1ababaabbbbababbabbba.xl.mid r1ababaabbbbababbabbba.xr}
noncomputable def hg1ababaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa1ce04a168d194d7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbab = true := by rw [panel_eq (a := r1ababaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa1ce04a168d194d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1ce04a168d194d7.valid
theorem cents1ababaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa1ce04a168d194d7.fees.pass 15 5 (select hg1ababaabbbbababbabbbab hw) (select vg1ababaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbab hg1ababaabbbbababbabbbab vg1ababaabbbbababbabbbab cents1ababaabbbbababbabbbab
theorem g1ababaabbbbababbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbba := cutX (region := r1ababaabbbbababbabbba) g1ababaabbbbababbabbbaa g1ababaabbbbababbabbbab
noncomputable def r1ababaabbbbababbabbbb : Panel := {r1ababaabbbbababbabbb with yl := r1ababaabbbbababbabbb.yl.mid r1ababaabbbbababbabbb.yr}
noncomputable def r1ababaabbbbababbabbbba : Panel := {r1ababaabbbbababbabbbb with xr := r1ababaabbbbababbabbbb.xl.mid r1ababaabbbbababbabbbb.xr}
noncomputable def hg1ababaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.S53d2dd408b046772.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbba = true := by rw [panel_eq (a := r1ababaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S53d2dd408b046772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d2dd408b046772.valid
theorem cents1ababaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.S53d2dd408b046772.fees.pass 15 5 (select hg1ababaabbbbababbabbbba hw) (select vg1ababaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbba hg1ababaabbbbababbabbbba vg1ababaabbbbababbabbbba cents1ababaabbbbababbabbbba
noncomputable def r1ababaabbbbababbabbbbb : Panel := {r1ababaabbbbababbabbbb with xl := r1ababaabbbbababbabbbb.xl.mid r1ababaabbbbababbabbbb.xr}
noncomputable def hg1ababaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S4b1c4de4c3939e50.fees.valid (3/32768) (13/131072) r1ababaabbbbababbabbbbb = true := by rw [panel_eq (a := r1ababaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4b1c4de4c3939e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b1c4de4c3939e50.valid
theorem cents1ababaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S4b1c4de4c3939e50.fees.pass 15 5 (select hg1ababaabbbbababbabbbbb hw) (select vg1ababaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbabbbbb hg1ababaabbbbababbabbbbb vg1ababaabbbbababbabbbbb cents1ababaabbbbababbabbbbb
theorem g1ababaabbbbababbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbbb := cutX (region := r1ababaabbbbababbabbbb) g1ababaabbbbababbabbbba g1ababaabbbbababbabbbbb
theorem g1ababaabbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabbb := cutY (region := r1ababaabbbbababbabbb) g1ababaabbbbababbabbba g1ababaabbbbababbabbbb
theorem g1ababaabbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbabb := cutX (region := r1ababaabbbbababbabb) g1ababaabbbbababbabba g1ababaabbbbababbabbb
theorem g1ababaabbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbab := cutY (region := r1ababaabbbbababbab) g1ababaabbbbababbaba g1ababaabbbbababbabb
theorem g1ababaabbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababba := cutX (region := r1ababaabbbbababba) g1ababaabbbbababbaa g1ababaabbbbababbab
noncomputable def r1ababaabbbbababbb : Panel := {r1ababaabbbbababb with yl := r1ababaabbbbababb.yl.mid r1ababaabbbbababb.yr}
noncomputable def r1ababaabbbbababbba : Panel := {r1ababaabbbbababbb with xr := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def hg1ababaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbba : SqPack.T5.Cell19.CutGn.S5664c172cddb028f.fees.valid (3/32768) (13/131072) r1ababaabbbbababbba = true := by rw [panel_eq (a := r1ababaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5664c172cddb028f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5664c172cddb028f.valid
theorem cents1ababaabbbbababbba : SqPack.T5.Cell19.CutGn.S5664c172cddb028f.fees.pass 15 5 (select hg1ababaabbbbababbba hw) (select vg1ababaabbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbba hg1ababaabbbbababbba vg1ababaabbbbababbba cents1ababaabbbbababbba
noncomputable def r1ababaabbbbababbbb : Panel := {r1ababaabbbbababbb with xl := r1ababaabbbbababbb.xl.mid r1ababaabbbbababbb.xr}
noncomputable def r1ababaabbbbababbbba : Panel := {r1ababaabbbbababbbb with yr := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbaa : Panel := {r1ababaabbbbababbbba with xr := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8eacedbfe124b1bd.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbaa = true := by rw [panel_eq (a := r1ababaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8eacedbfe124b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eacedbfe124b1bd.valid
theorem cents1ababaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8eacedbfe124b1bd.fees.pass 15 5 (select hg1ababaabbbbababbbbaa hw) (select vg1ababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbaa hg1ababaabbbbababbbbaa vg1ababaabbbbababbbbaa cents1ababaabbbbababbbbaa
noncomputable def r1ababaabbbbababbbbab : Panel := {r1ababaabbbbababbbba with xl := r1ababaabbbbababbbba.xl.mid r1ababaabbbbababbbba.xr}
noncomputable def hg1ababaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbcc8a709e75e2eb7.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbab = true := by rw [panel_eq (a := r1ababaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbcc8a709e75e2eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcc8a709e75e2eb7.valid
theorem cents1ababaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbcc8a709e75e2eb7.fees.pass 15 5 (select hg1ababaabbbbababbbbab hw) (select vg1ababaabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbab hg1ababaabbbbababbbbab vg1ababaabbbbababbbbab cents1ababaabbbbababbbbab
theorem g1ababaabbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbba := cutX (region := r1ababaabbbbababbbba) g1ababaabbbbababbbbaa g1ababaabbbbababbbbab
noncomputable def r1ababaabbbbababbbbb : Panel := {r1ababaabbbbababbbb with yl := r1ababaabbbbababbbb.yl.mid r1ababaabbbbababbbb.yr}
noncomputable def r1ababaabbbbababbbbba : Panel := {r1ababaabbbbababbbbb with xr := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def r1ababaabbbbababbbbbaa : Panel := {r1ababaabbbbababbbbba with yr := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def r1ababaabbbbababbbbbaaa : Panel := {r1ababaabbbbababbbbbaa with xr := r1ababaabbbbababbbbbaa.xl.mid r1ababaabbbbababbbbbaa.xr}
noncomputable def hg1ababaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S158cc78d2d9a8ed3.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S158cc78d2d9a8ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158cc78d2d9a8ed3.valid
theorem cents1ababaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S158cc78d2d9a8ed3.fees.pass 15 5 (select hg1ababaabbbbababbbbbaaa hw) (select vg1ababaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaaa hg1ababaabbbbababbbbbaaa vg1ababaabbbbababbbbbaaa cents1ababaabbbbababbbbbaaa
noncomputable def r1ababaabbbbababbbbbaab : Panel := {r1ababaabbbbababbbbbaa with xl := r1ababaabbbbababbbbbaa.xl.mid r1ababaabbbbababbbbbaa.xr}
noncomputable def hg1ababaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sa0fd6ca0fbeca192.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaab = true := by rw [panel_eq (a := r1ababaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa0fd6ca0fbeca192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0fd6ca0fbeca192.valid
theorem cents1ababaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sa0fd6ca0fbeca192.fees.pass 15 5 (select hg1ababaabbbbababbbbbaab hw) (select vg1ababaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaab hg1ababaabbbbababbbbbaab vg1ababaabbbbababbbbbaab cents1ababaabbbbababbbbbaab
theorem g1ababaabbbbababbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaa := cutX (region := r1ababaabbbbababbbbbaa) g1ababaabbbbababbbbbaaa g1ababaabbbbababbbbbaab
noncomputable def r1ababaabbbbababbbbbab : Panel := {r1ababaabbbbababbbbba with yl := r1ababaabbbbababbbbba.yl.mid r1ababaabbbbababbbbba.yr}
noncomputable def r1ababaabbbbababbbbbaba : Panel := {r1ababaabbbbababbbbbab with xr := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc2ae7e6d489ed078.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc2ae7e6d489ed078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ae7e6d489ed078.valid
theorem cents1ababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc2ae7e6d489ed078.fees.pass 15 5 (select hg1ababaabbbbababbbbbaba hw) (select vg1ababaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbaba hg1ababaabbbbababbbbbaba vg1ababaabbbbababbbbbaba cents1ababaabbbbababbbbbaba
noncomputable def r1ababaabbbbababbbbbabb : Panel := {r1ababaabbbbababbbbbab with xl := r1ababaabbbbababbbbbab.xl.mid r1ababaabbbbababbbbbab.xr}
noncomputable def hg1ababaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S18a7bd035ff88459.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S18a7bd035ff88459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a7bd035ff88459.valid
theorem cents1ababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S18a7bd035ff88459.fees.pass 15 5 (select hg1ababaabbbbababbbbbabb hw) (select vg1ababaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbabb hg1ababaabbbbababbbbbabb vg1ababaabbbbababbbbbabb cents1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbab := cutX (region := r1ababaabbbbababbbbbab) g1ababaabbbbababbbbbaba g1ababaabbbbababbbbbabb
theorem g1ababaabbbbababbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbba := cutY (region := r1ababaabbbbababbbbba) g1ababaabbbbababbbbbaa g1ababaabbbbababbbbbab
noncomputable def r1ababaabbbbababbbbbb : Panel := {r1ababaabbbbababbbbb with xl := r1ababaabbbbababbbbb.xl.mid r1ababaabbbbababbbbb.xr}
noncomputable def hg1ababaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S64648cfc5eb72ff3.fees.valid (3/32768) (13/131072) r1ababaabbbbababbbbbb = true := by rw [panel_eq (a := r1ababaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S64648cfc5eb72ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64648cfc5eb72ff3.valid
theorem cents1ababaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S64648cfc5eb72ff3.fees.pass 15 5 (select hg1ababaabbbbababbbbbb hw) (select vg1ababaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbababbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbababbbbbb hg1ababaabbbbababbbbbb vg1ababaabbbbababbbbbb cents1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbbb := cutX (region := r1ababaabbbbababbbbb) g1ababaabbbbababbbbba g1ababaabbbbababbbbbb
theorem g1ababaabbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbbb := cutY (region := r1ababaabbbbababbbb) g1ababaabbbbababbbba g1ababaabbbbababbbbb
theorem g1ababaabbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababbb := cutX (region := r1ababaabbbbababbb) g1ababaabbbbababbba g1ababaabbbbababbbb
theorem g1ababaabbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbababb := cutY (region := r1ababaabbbbababb) g1ababaabbbbababba g1ababaabbbbababbb
theorem g1ababaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabab := cutX (region := r1ababaabbbbabab) g1ababaabbbbababa g1ababaabbbbababb
theorem g1ababaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaba := cutY (region := r1ababaabbbbaba) g1ababaabbbbabaa g1ababaabbbbabab
noncomputable def r1ababaabbbbabb : Panel := {r1ababaabbbbab with xl := r1ababaabbbbab.xl.mid r1ababaabbbbab.xr}
noncomputable def r1ababaabbbbabba : Panel := {r1ababaabbbbabb with yr := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def r1ababaabbbbabbaa : Panel := {r1ababaabbbbabba with xr := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def r1ababaabbbbabbaaa : Panel := {r1ababaabbbbabbaa with yr := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaaa : Panel := {r1ababaabbbbabbaaa with xr := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def r1ababaabbbbabbaaaaa : Panel := {r1ababaabbbbabbaaaa with yr := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaaa : Panel := {r1ababaabbbbabbaaaaa with xr := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def hg1ababaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1dd89b9d86d6ad41.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1dd89b9d86d6ad41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd89b9d86d6ad41.valid
theorem cents1ababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1dd89b9d86d6ad41.fees.pass 15 5 (select hg1ababaabbbbabbaaaaaa hw) (select vg1ababaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaaa hg1ababaabbbbabbaaaaaa vg1ababaabbbbabbaaaaaa cents1ababaabbbbabbaaaaaa
noncomputable def r1ababaabbbbabbaaaaab : Panel := {r1ababaabbbbabbaaaaa with xl := r1ababaabbbbabbaaaaa.xl.mid r1ababaabbbbabbaaaaa.xr}
noncomputable def r1ababaabbbbabbaaaaaba : Panel := {r1ababaabbbbabbaaaaab with yr := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbabbaaaaabaa : Panel := {r1ababaabbbbabbaaaaaba with xr := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7ece478b970aaa24.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7ece478b970aaa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ece478b970aaa24.valid
theorem cents1ababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7ece478b970aaa24.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabaa hw) (select vg1ababaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabaa hg1ababaabbbbabbaaaaabaa vg1ababaabbbbabbaaaaabaa cents1ababaabbbbabbaaaaabaa
noncomputable def r1ababaabbbbabbaaaaabab : Panel := {r1ababaabbbbabbaaaaaba with xl := r1ababaabbbbabbaaaaaba.xl.mid r1ababaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S13de96baf82681d1.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S13de96baf82681d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13de96baf82681d1.valid
theorem cents1ababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S13de96baf82681d1.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabab hw) (select vg1ababaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabab hg1ababaabbbbabbaaaaabab vg1ababaabbbbabbaaaaabab cents1ababaabbbbabbaaaaabab
theorem g1ababaabbbbabbaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaaba := cutX (region := r1ababaabbbbabbaaaaaba) g1ababaabbbbabbaaaaabaa g1ababaabbbbabbaaaaabab
noncomputable def r1ababaabbbbabbaaaaabb : Panel := {r1ababaabbbbabbaaaaab with yl := r1ababaabbbbabbaaaaab.yl.mid r1ababaabbbbabbaaaaab.yr}
noncomputable def r1ababaabbbbabbaaaaabba : Panel := {r1ababaabbbbabbaaaaabb with xr := r1ababaabbbbabbaaaaabb.xl.mid r1ababaabbbbabbaaaaabb.xr}
noncomputable def hg1ababaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S02724e458faa0033.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S02724e458faa0033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02724e458faa0033.valid
theorem cents1ababaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S02724e458faa0033.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabba hw) (select vg1ababaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabba hg1ababaabbbbabbaaaaabba vg1ababaabbbbabbaaaaabba cents1ababaabbbbabbaaaaabba
noncomputable def r1ababaabbbbabbaaaaabbb : Panel := {r1ababaabbbbabbaaaaabb with xl := r1ababaabbbbabbaaaaabb.xl.mid r1ababaabbbbabbaaaaabb.xr}
noncomputable def hg1ababaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sab53f52559c61996.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sab53f52559c61996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab53f52559c61996.valid
theorem cents1ababaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sab53f52559c61996.fees.pass 15 5 (select hg1ababaabbbbabbaaaaabbb hw) (select vg1ababaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaabbb hg1ababaabbbbabbaaaaabbb vg1ababaabbbbabbaaaaabbb cents1ababaabbbbabbaaaaabbb
theorem g1ababaabbbbabbaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaabb := cutX (region := r1ababaabbbbabbaaaaabb) g1ababaabbbbabbaaaaabba g1ababaabbbbabbaaaaabbb
theorem g1ababaabbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaab := cutY (region := r1ababaabbbbabbaaaaab) g1ababaabbbbabbaaaaaba g1ababaabbbbabbaaaaabb
theorem g1ababaabbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaa := cutX (region := r1ababaabbbbabbaaaaa) g1ababaabbbbabbaaaaaa g1ababaabbbbabbaaaaab
noncomputable def r1ababaabbbbabbaaaab : Panel := {r1ababaabbbbabbaaaa with yl := r1ababaabbbbabbaaaa.yl.mid r1ababaabbbbabbaaaa.yr}
noncomputable def r1ababaabbbbabbaaaaba : Panel := {r1ababaabbbbabbaaaab with xr := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa8046f84d0007d1f.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa8046f84d0007d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8046f84d0007d1f.valid
theorem cents1ababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa8046f84d0007d1f.fees.pass 15 5 (select hg1ababaabbbbabbaaaaba hw) (select vg1ababaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaaba hg1ababaabbbbabbaaaaba vg1ababaabbbbabbaaaaba cents1ababaabbbbabbaaaaba
noncomputable def r1ababaabbbbabbaaaabb : Panel := {r1ababaabbbbabbaaaab with xl := r1ababaabbbbabbaaaab.xl.mid r1ababaabbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scde166fb7ca4701e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Scde166fb7ca4701e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde166fb7ca4701e.valid
theorem cents1ababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scde166fb7ca4701e.fees.pass 15 5 (select hg1ababaabbbbabbaaaabb hw) (select vg1ababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaaabb hg1ababaabbbbabbaaaabb vg1ababaabbbbabbaaaabb cents1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaab := cutX (region := r1ababaabbbbabbaaaab) g1ababaabbbbabbaaaaba g1ababaabbbbabbaaaabb
theorem g1ababaabbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaaa := cutY (region := r1ababaabbbbabbaaaa) g1ababaabbbbabbaaaaa g1ababaabbbbabbaaaab
noncomputable def r1ababaabbbbabbaaab : Panel := {r1ababaabbbbabbaaa with xl := r1ababaabbbbabbaaa.xl.mid r1ababaabbbbabbaaa.xr}
noncomputable def hg1ababaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa5a8320c76f2ff97.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaaab = true := by rw [panel_eq (a := r1ababaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa5a8320c76f2ff97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5a8320c76f2ff97.valid
theorem cents1ababaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa5a8320c76f2ff97.fees.pass 15 5 (select hg1ababaabbbbabbaaab hw) (select vg1ababaabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaaab hg1ababaabbbbabbaaab vg1ababaabbbbabbaaab cents1ababaabbbbabbaaab
theorem g1ababaabbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaa := cutX (region := r1ababaabbbbabbaaa) g1ababaabbbbabbaaaa g1ababaabbbbabbaaab
noncomputable def r1ababaabbbbabbaab : Panel := {r1ababaabbbbabbaa with yl := r1ababaabbbbabbaa.yl.mid r1ababaabbbbabbaa.yr}
noncomputable def r1ababaabbbbabbaaba : Panel := {r1ababaabbbbabbaab with xr := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def r1ababaabbbbabbaabaa : Panel := {r1ababaabbbbabbaaba with yr := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def r1ababaabbbbabbaabaaa : Panel := {r1ababaabbbbabbaabaa with xr := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def r1ababaabbbbabbaabaaaa : Panel := {r1ababaabbbbabbaabaaa with yr := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbabbaabaaaaa : Panel := {r1ababaabbbbabbaabaaaa with xr := r1ababaabbbbabbaabaaaa.xl.mid r1ababaabbbbabbaabaaaa.xr}
noncomputable def hg1ababaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S604a9e3e4e790c38.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1ababaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S604a9e3e4e790c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604a9e3e4e790c38.valid
theorem cents1ababaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S604a9e3e4e790c38.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaaa hw) (select vg1ababaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaaa hg1ababaabbbbabbaabaaaaa vg1ababaabbbbabbaabaaaaa cents1ababaabbbbabbaabaaaaa
noncomputable def r1ababaabbbbabbaabaaaab : Panel := {r1ababaabbbbabbaabaaaa with xl := r1ababaabbbbabbaabaaaa.xl.mid r1ababaabbbbabbaabaaaa.xr}
noncomputable def hg1ababaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se9d3a401837aa508.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1ababaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se9d3a401837aa508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9d3a401837aa508.valid
theorem cents1ababaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se9d3a401837aa508.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaab hw) (select vg1ababaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaab hg1ababaabbbbabbaabaaaab vg1ababaabbbbabbaabaaaab cents1ababaabbbbabbaabaaaab
theorem g1ababaabbbbabbaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaa := cutX (region := r1ababaabbbbabbaabaaaa) g1ababaabbbbabbaabaaaaa g1ababaabbbbabbaabaaaab
noncomputable def r1ababaabbbbabbaabaaab : Panel := {r1ababaabbbbabbaabaaa with yl := r1ababaabbbbabbaabaaa.yl.mid r1ababaabbbbabbaabaaa.yr}
noncomputable def r1ababaabbbbabbaabaaaba : Panel := {r1ababaabbbbabbaabaaab with xr := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc83ae8b93c0f844c.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc83ae8b93c0f844c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc83ae8b93c0f844c.valid
theorem cents1ababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc83ae8b93c0f844c.fees.pass 15 5 (select hg1ababaabbbbabbaabaaaba hw) (select vg1ababaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaaba hg1ababaabbbbabbaabaaaba vg1ababaabbbbabbaabaaaba cents1ababaabbbbabbaabaaaba
noncomputable def r1ababaabbbbabbaabaaabb : Panel := {r1ababaabbbbabbaabaaab with xl := r1ababaabbbbabbaabaaab.xl.mid r1ababaabbbbabbaabaaab.xr}
noncomputable def hg1ababaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdc6767c5fc024212.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdc6767c5fc024212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6767c5fc024212.valid
theorem cents1ababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdc6767c5fc024212.fees.pass 15 5 (select hg1ababaabbbbabbaabaaabb hw) (select vg1ababaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaaabb hg1ababaabbbbabbaabaaabb vg1ababaabbbbabbaabaaabb cents1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaab := cutX (region := r1ababaabbbbabbaabaaab) g1ababaabbbbabbaabaaaba g1ababaabbbbabbaabaaabb
theorem g1ababaabbbbabbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaaa := cutY (region := r1ababaabbbbabbaabaaa) g1ababaabbbbabbaabaaaa g1ababaabbbbabbaabaaab
noncomputable def r1ababaabbbbabbaabaab : Panel := {r1ababaabbbbabbaabaa with xl := r1ababaabbbbabbaabaa.xl.mid r1ababaabbbbabbaabaa.xr}
noncomputable def hg1ababaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb2ce50591125fbf7.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabaab = true := by rw [panel_eq (a := r1ababaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb2ce50591125fbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ce50591125fbf7.valid
theorem cents1ababaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb2ce50591125fbf7.fees.pass 15 5 (select hg1ababaabbbbabbaabaab hw) (select vg1ababaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabaab hg1ababaabbbbabbaabaab vg1ababaabbbbabbaabaab cents1ababaabbbbabbaabaab
theorem g1ababaabbbbabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabaa := cutX (region := r1ababaabbbbabbaabaa) g1ababaabbbbabbaabaaa g1ababaabbbbabbaabaab
noncomputable def r1ababaabbbbabbaabab : Panel := {r1ababaabbbbabbaaba with yl := r1ababaabbbbabbaaba.yl.mid r1ababaabbbbabbaaba.yr}
noncomputable def r1ababaabbbbabbaababa : Panel := {r1ababaabbbbabbaabab with xr := r1ababaabbbbabbaabab.xl.mid r1ababaabbbbabbaabab.xr}
noncomputable def r1ababaabbbbabbaababaa : Panel := {r1ababaabbbbabbaababa with yr := r1ababaabbbbabbaababa.yl.mid r1ababaabbbbabbaababa.yr}
noncomputable def r1ababaabbbbabbaababaaa : Panel := {r1ababaabbbbabbaababaa with xr := r1ababaabbbbabbaababaa.xl.mid r1ababaabbbbabbaababaa.xr}
noncomputable def hg1ababaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sb005cc791c4d1dd0.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaababaaa = true := by rw [panel_eq (a := r1ababaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sb005cc791c4d1dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb005cc791c4d1dd0.valid
theorem cents1ababaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sb005cc791c4d1dd0.fees.pass 15 5 (select hg1ababaabbbbabbaababaaa hw) (select vg1ababaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaababaaa hg1ababaabbbbabbaababaaa vg1ababaabbbbabbaababaaa cents1ababaabbbbabbaababaaa
noncomputable def r1ababaabbbbabbaababaab : Panel := {r1ababaabbbbabbaababaa with xl := r1ababaabbbbabbaababaa.xl.mid r1ababaabbbbabbaababaa.xr}
noncomputable def hg1ababaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S12e7a6c70befd366.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaababaab = true := by rw [panel_eq (a := r1ababaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S12e7a6c70befd366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12e7a6c70befd366.valid
theorem cents1ababaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S12e7a6c70befd366.fees.pass 15 5 (select hg1ababaabbbbabbaababaab hw) (select vg1ababaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaababaab hg1ababaabbbbabbaababaab vg1ababaabbbbabbaababaab cents1ababaabbbbabbaababaab
theorem g1ababaabbbbabbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababaa := cutX (region := r1ababaabbbbabbaababaa) g1ababaabbbbabbaababaaa g1ababaabbbbabbaababaab
noncomputable def r1ababaabbbbabbaababab : Panel := {r1ababaabbbbabbaababa with yl := r1ababaabbbbabbaababa.yl.mid r1ababaabbbbabbaababa.yr}
noncomputable def hg1ababaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6f54bfdd194b98a8.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaababab = true := by rw [panel_eq (a := r1ababaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S6f54bfdd194b98a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f54bfdd194b98a8.valid
theorem cents1ababaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6f54bfdd194b98a8.fees.pass 15 5 (select hg1ababaabbbbabbaababab hw) (select vg1ababaabbbbabbaababab vw) = true := by decide +kernel
theorem g1ababaabbbbabbaababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaababab hg1ababaabbbbabbaababab vg1ababaabbbbabbaababab cents1ababaabbbbabbaababab
theorem g1ababaabbbbabbaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababa := cutY (region := r1ababaabbbbabbaababa) g1ababaabbbbabbaababaa g1ababaabbbbabbaababab
noncomputable def r1ababaabbbbabbaababb : Panel := {r1ababaabbbbabbaabab with xl := r1ababaabbbbabbaabab.xl.mid r1ababaabbbbabbaabab.xr}
noncomputable def hg1ababaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S0a8f35620f1dc796.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaababb = true := by rw [panel_eq (a := r1ababaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S0a8f35620f1dc796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a8f35620f1dc796.valid
theorem cents1ababaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S0a8f35620f1dc796.fees.pass 15 5 (select hg1ababaabbbbabbaababb hw) (select vg1ababaabbbbabbaababb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaababb hg1ababaabbbbabbaababb vg1ababaabbbbabbaababb cents1ababaabbbbabbaababb
theorem g1ababaabbbbabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabab := cutX (region := r1ababaabbbbabbaabab) g1ababaabbbbabbaababa g1ababaabbbbabbaababb
theorem g1ababaabbbbabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaaba := cutY (region := r1ababaabbbbabbaaba) g1ababaabbbbabbaabaa g1ababaabbbbabbaabab
noncomputable def r1ababaabbbbabbaabb : Panel := {r1ababaabbbbabbaab with xl := r1ababaabbbbabbaab.xl.mid r1ababaabbbbabbaab.xr}
noncomputable def hg1ababaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S1a77bb003a39782e.fees.valid (3/32768) (13/131072) r1ababaabbbbabbaabb = true := by rw [panel_eq (a := r1ababaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S1a77bb003a39782e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a77bb003a39782e.valid
theorem cents1ababaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S1a77bb003a39782e.fees.pass 15 5 (select hg1ababaabbbbabbaabb hw) (select vg1ababaabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbaabb hg1ababaabbbbabbaabb vg1ababaabbbbabbaabb cents1ababaabbbbabbaabb
theorem g1ababaabbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaab := cutX (region := r1ababaabbbbabbaab) g1ababaabbbbabbaaba g1ababaabbbbabbaabb
theorem g1ababaabbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbaa := cutY (region := r1ababaabbbbabbaa) g1ababaabbbbabbaaa g1ababaabbbbabbaab
noncomputable def r1ababaabbbbabbab : Panel := {r1ababaabbbbabba with xl := r1ababaabbbbabba.xl.mid r1ababaabbbbabba.xr}
noncomputable def hg1ababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbab : SqPack.T5.Cell19.CutGn.S135a423f82f2fbf3.fees.valid (3/32768) (13/131072) r1ababaabbbbabbab = true := by rw [panel_eq (a := r1ababaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S135a423f82f2fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S135a423f82f2fbf3.valid
theorem cents1ababaabbbbabbab : SqPack.T5.Cell19.CutGn.S135a423f82f2fbf3.fees.pass 15 5 (select hg1ababaabbbbabbab hw) (select vg1ababaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbab hg1ababaabbbbabbab vg1ababaabbbbabbab cents1ababaabbbbabbab
theorem g1ababaabbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabba := cutX (region := r1ababaabbbbabba) g1ababaabbbbabbaa g1ababaabbbbabbab
noncomputable def r1ababaabbbbabbb : Panel := {r1ababaabbbbabb with yl := r1ababaabbbbabb.yl.mid r1ababaabbbbabb.yr}
noncomputable def hg1ababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabbb : SqPack.T5.Cell19.CutGn.Sc667ffde6d55e41d.fees.valid (3/32768) (13/131072) r1ababaabbbbabbb = true := by rw [panel_eq (a := r1ababaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc667ffde6d55e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc667ffde6d55e41d.valid
theorem cents1ababaabbbbabbb : SqPack.T5.Cell19.CutGn.Sc667ffde6d55e41d.fees.pass 15 5 (select hg1ababaabbbbabbb hw) (select vg1ababaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabbb hg1ababaabbbbabbb vg1ababaabbbbabbb cents1ababaabbbbabbb
theorem g1ababaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbabb := cutY (region := r1ababaabbbbabb) g1ababaabbbbabba g1ababaabbbbabbb
theorem g1ababaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbab := cutX (region := r1ababaabbbbab) g1ababaabbbbaba g1ababaabbbbabb
#print axioms g1ababaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
