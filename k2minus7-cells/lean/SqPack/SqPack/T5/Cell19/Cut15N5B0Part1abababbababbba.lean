import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn990
import SqPack.T5.Cell19.CutGn992
import SqPack.T5.Cell19.CutGn993
import SqPack.T5.Cell19.CutGn994
import SqPack.T5.Cell19.CutGn995
import SqPack.T5.Cell19.CutGn997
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
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with yr := r1abababbababbb.yl.mid r1abababbababbb.yr}
noncomputable def r1abababbababbbaa : Panel := {r1abababbababbba with xr := r1abababbababbba.xl.mid r1abababbababbba.xr}
noncomputable def r1abababbababbbaaa : Panel := {r1abababbababbbaa with yr := r1abababbababbbaa.yl.mid r1abababbababbbaa.yr}
noncomputable def hg1abababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaaa : SqPack.T5.Cell19.CutGn.Sabcf11a7a4a89517.fees.valid (13/131072) (7/65536) r1abababbababbbaaa = true := by rw [panel_eq (a := r1abababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sabcf11a7a4a89517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabcf11a7a4a89517.valid
theorem cents1abababbababbbaaa : SqPack.T5.Cell19.CutGn.Sabcf11a7a4a89517.fees.pass 15 5 (select hg1abababbababbbaaa hw) (select vg1abababbababbbaaa vw) = true := by decide +kernel
theorem g1abababbababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaaa hg1abababbababbbaaa vg1abababbababbbaaa cents1abababbababbbaaa
noncomputable def r1abababbababbbaab : Panel := {r1abababbababbbaa with yl := r1abababbababbbaa.yl.mid r1abababbababbbaa.yr}
noncomputable def r1abababbababbbaaba : Panel := {r1abababbababbbaab with xr := r1abababbababbbaab.xl.mid r1abababbababbbaab.xr}
noncomputable def hg1abababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaaba : SqPack.T5.Cell19.CutGn.S3f342df7244cd644.fees.valid (13/131072) (7/65536) r1abababbababbbaaba = true := by rw [panel_eq (a := r1abababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3f342df7244cd644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f342df7244cd644.valid
theorem cents1abababbababbbaaba : SqPack.T5.Cell19.CutGn.S3f342df7244cd644.fees.pass 15 5 (select hg1abababbababbbaaba hw) (select vg1abababbababbbaaba vw) = true := by decide +kernel
theorem g1abababbababbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaaba hg1abababbababbbaaba vg1abababbababbbaaba cents1abababbababbbaaba
noncomputable def r1abababbababbbaabb : Panel := {r1abababbababbbaab with xl := r1abababbababbbaab.xl.mid r1abababbababbbaab.xr}
noncomputable def r1abababbababbbaabba : Panel := {r1abababbababbbaabb with yr := r1abababbababbbaabb.yl.mid r1abababbababbbaabb.yr}
noncomputable def r1abababbababbbaabbaa : Panel := {r1abababbababbbaabba with xr := r1abababbababbbaabba.xl.mid r1abababbababbbaabba.xr}
noncomputable def hg1abababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sea873a053944e836.fees.valid (13/131072) (7/65536) r1abababbababbbaabbaa = true := by rw [panel_eq (a := r1abababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sea873a053944e836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea873a053944e836.valid
theorem cents1abababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sea873a053944e836.fees.pass 15 5 (select hg1abababbababbbaabbaa hw) (select vg1abababbababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbaa hg1abababbababbbaabbaa vg1abababbababbbaabbaa cents1abababbababbbaabbaa
noncomputable def r1abababbababbbaabbab : Panel := {r1abababbababbbaabba with xl := r1abababbababbbaabba.xl.mid r1abababbababbbaabba.xr}
noncomputable def r1abababbababbbaabbaba : Panel := {r1abababbababbbaabbab with yr := r1abababbababbbaabbab.yl.mid r1abababbababbbaabbab.yr}
noncomputable def r1abababbababbbaabbabaa : Panel := {r1abababbababbbaabbaba with xr := r1abababbababbbaabbaba.xl.mid r1abababbababbbaabbaba.xr}
noncomputable def hg1abababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf89b2c64685a388c.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabaa = true := by rw [panel_eq (a := r1abababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf89b2c64685a388c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf89b2c64685a388c.valid
theorem cents1abababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf89b2c64685a388c.fees.pass 15 5 (select hg1abababbababbbaabbabaa hw) (select vg1abababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabaa hg1abababbababbbaabbabaa vg1abababbababbbaabbabaa cents1abababbababbbaabbabaa
noncomputable def r1abababbababbbaabbabab : Panel := {r1abababbababbbaabbaba with xl := r1abababbababbbaabbaba.xl.mid r1abababbababbbaabbaba.xr}
noncomputable def r1abababbababbbaabbababa : Panel := {r1abababbababbbaabbabab with yr := r1abababbababbbaabbabab.yl.mid r1abababbababbbaabbabab.yr}
noncomputable def hg1abababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbababa : SqPack.T5.Cell19.CutGn.S3e50ba4aa80ca44d.fees.valid (13/131072) (7/65536) r1abababbababbbaabbababa = true := by rw [panel_eq (a := r1abababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3e50ba4aa80ca44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e50ba4aa80ca44d.valid
theorem cents1abababbababbbaabbababa : SqPack.T5.Cell19.CutGn.S3e50ba4aa80ca44d.fees.pass 15 5 (select hg1abababbababbbaabbababa hw) (select vg1abababbababbbaabbababa vw) = true := by decide +kernel
theorem g1abababbababbbaabbababa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbababa hg1abababbababbbaabbababa vg1abababbababbbaabbababa cents1abababbababbbaabbababa
noncomputable def r1abababbababbbaabbababb : Panel := {r1abababbababbbaabbabab with yl := r1abababbababbbaabbabab.yl.mid r1abababbababbbaabbabab.yr}
noncomputable def r1abababbababbbaabbababba : Panel := {r1abababbababbbaabbababb with xr := r1abababbababbbaabbababb.xl.mid r1abababbababbbaabbababb.xr}
noncomputable def hg1abababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbababba : SqPack.T5.Cell19.CutGn.S95ab0af4793a4bab.fees.valid (13/131072) (7/65536) r1abababbababbbaabbababba = true := by rw [panel_eq (a := r1abababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S95ab0af4793a4bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ab0af4793a4bab.valid
theorem cents1abababbababbbaabbababba : SqPack.T5.Cell19.CutGn.S95ab0af4793a4bab.fees.pass 15 5 (select hg1abababbababbbaabbababba hw) (select vg1abababbababbbaabbababba vw) = true := by decide +kernel
theorem g1abababbababbbaabbababba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbababba hg1abababbababbbaabbababba vg1abababbababbbaabbababba cents1abababbababbbaabbababba
noncomputable def r1abababbababbbaabbababbb : Panel := {r1abababbababbbaabbababb with xl := r1abababbababbbaabbababb.xl.mid r1abababbababbbaabbababb.xr}
noncomputable def hg1abababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6fdf9c49902a816c.fees.valid (13/131072) (7/65536) r1abababbababbbaabbababbb = true := by rw [panel_eq (a := r1abababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S6fdf9c49902a816c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fdf9c49902a816c.valid
theorem cents1abababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S6fdf9c49902a816c.fees.pass 15 5 (select hg1abababbababbbaabbababbb hw) (select vg1abababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abababbababbbaabbababbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbababbb hg1abababbababbbaabbababbb vg1abababbababbbaabbababbb cents1abababbababbbaabbababbb
theorem g1abababbababbbaabbababb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbababb := cutX (region := r1abababbababbbaabbababb) g1abababbababbbaabbababba g1abababbababbbaabbababbb
theorem g1abababbababbbaabbabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabab := cutY (region := r1abababbababbbaabbabab) g1abababbababbbaabbababa g1abababbababbbaabbababb
theorem g1abababbababbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbaba := cutX (region := r1abababbababbbaabbaba) g1abababbababbbaabbabaa g1abababbababbbaabbabab
noncomputable def r1abababbababbbaabbabb : Panel := {r1abababbababbbaabbab with yl := r1abababbababbbaabbab.yl.mid r1abababbababbbaabbab.yr}
noncomputable def r1abababbababbbaabbabba : Panel := {r1abababbababbbaabbabb with xr := r1abababbababbbaabbabb.xl.mid r1abababbababbbaabbabb.xr}
noncomputable def hg1abababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S59e786ecedff93b7.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabba = true := by rw [panel_eq (a := r1abababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S59e786ecedff93b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e786ecedff93b7.valid
theorem cents1abababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S59e786ecedff93b7.fees.pass 15 5 (select hg1abababbababbbaabbabba hw) (select vg1abababbababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbababbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabba hg1abababbababbbaabbabba vg1abababbababbbaabbabba cents1abababbababbbaabbabba
noncomputable def r1abababbababbbaabbabbb : Panel := {r1abababbababbbaabbabb with xl := r1abababbababbbaabbabb.xl.mid r1abababbababbbaabbabb.xr}
noncomputable def r1abababbababbbaabbabbba : Panel := {r1abababbababbbaabbabbb with yr := r1abababbababbbaabbabbb.yl.mid r1abababbababbbaabbabbb.yr}
noncomputable def r1abababbababbbaabbabbbaa : Panel := {r1abababbababbbaabbabbba with xr := r1abababbababbbaabbabbba.xl.mid r1abababbababbbaabbabbba.xr}
noncomputable def hg1abababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b68df97f44053e1.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3b68df97f44053e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b68df97f44053e1.valid
theorem cents1abababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3b68df97f44053e1.fees.pass 15 5 (select hg1abababbababbbaabbabbbaa hw) (select vg1abababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbaa hg1abababbababbbaabbabbbaa vg1abababbababbbaabbabbbaa cents1abababbababbbaabbabbbaa
noncomputable def r1abababbababbbaabbabbbab : Panel := {r1abababbababbbaabbabbba with xl := r1abababbababbbaabbabbba.xl.mid r1abababbababbbaabbabbba.xr}
noncomputable def hg1abababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf2139422c180f6b5.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbab = true := by rw [panel_eq (a := r1abababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf2139422c180f6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2139422c180f6b5.valid
theorem cents1abababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf2139422c180f6b5.fees.pass 15 5 (select hg1abababbababbbaabbabbbab hw) (select vg1abababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbab hg1abababbababbbaabbabbbab vg1abababbababbbaabbabbbab cents1abababbababbbaabbabbbab
theorem g1abababbababbbaabbabbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbba := cutX (region := r1abababbababbbaabbabbba) g1abababbababbbaabbabbbaa g1abababbababbbaabbabbbab
noncomputable def r1abababbababbbaabbabbbb : Panel := {r1abababbababbbaabbabbb with yl := r1abababbababbbaabbabbb.yl.mid r1abababbababbbaabbabbb.yr}
noncomputable def r1abababbababbbaabbabbbba : Panel := {r1abababbababbbaabbabbbb with xr := r1abababbababbbaabbabbbb.xl.mid r1abababbababbbaabbabbbb.xr}
noncomputable def r1abababbababbbaabbabbbbaa : Panel := {r1abababbababbbaabbabbbba with yr := r1abababbababbbaabbabbbba.yl.mid r1abababbababbbaabbabbbba.yr}
noncomputable def hg1abababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf47659ae923009bc.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abababbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf47659ae923009bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf47659ae923009bc.valid
theorem cents1abababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf47659ae923009bc.fees.pass 15 5 (select hg1abababbababbbaabbabbbbaa hw) (select vg1abababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbbaa hg1abababbababbbaabbabbbbaa vg1abababbababbbaabbabbbbaa cents1abababbababbbaabbabbbbaa
noncomputable def r1abababbababbbaabbabbbbab : Panel := {r1abababbababbbaabbabbbba with yl := r1abababbababbbaabbabbbba.yl.mid r1abababbababbbaabbabbbba.yr}
noncomputable def hg1abababbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9e1ec5e54eaea718.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abababbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S9e1ec5e54eaea718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1ec5e54eaea718.valid
theorem cents1abababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9e1ec5e54eaea718.fees.pass 15 5 (select hg1abababbababbbaabbabbbbab hw) (select vg1abababbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbbab hg1abababbababbbaabbabbbbab vg1abababbababbbaabbabbbbab cents1abababbababbbaabbabbbbab
theorem g1abababbababbbaabbabbbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbba := cutY (region := r1abababbababbbaabbabbbba) g1abababbababbbaabbabbbbaa g1abababbababbbaabbabbbbab
noncomputable def r1abababbababbbaabbabbbbb : Panel := {r1abababbababbbaabbabbbb with xl := r1abababbababbbaabbabbbb.xl.mid r1abababbababbbaabbabbbb.xr}
noncomputable def hg1abababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S934e51ccafa5bf7e.fees.valid (13/131072) (7/65536) r1abababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S934e51ccafa5bf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S934e51ccafa5bf7e.valid
theorem cents1abababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S934e51ccafa5bf7e.fees.pass 15 5 (select hg1abababbababbbaabbabbbbb hw) (select vg1abababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbababbbaabbabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbabbbbb hg1abababbababbbaabbabbbbb vg1abababbababbbaabbabbbbb cents1abababbababbbaabbabbbbb
theorem g1abababbababbbaabbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbbb := cutX (region := r1abababbababbbaabbabbbb) g1abababbababbbaabbabbbba g1abababbababbbaabbabbbbb
theorem g1abababbababbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabbb := cutY (region := r1abababbababbbaabbabbb) g1abababbababbbaabbabbba g1abababbababbbaabbabbbb
theorem g1abababbababbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbabb := cutX (region := r1abababbababbbaabbabb) g1abababbababbbaabbabba g1abababbababbbaabbabbb
theorem g1abababbababbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbab := cutY (region := r1abababbababbbaabbab) g1abababbababbbaabbaba g1abababbababbbaabbabb
theorem g1abababbababbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabba := cutX (region := r1abababbababbbaabba) g1abababbababbbaabbaa g1abababbababbbaabbab
noncomputable def r1abababbababbbaabbb : Panel := {r1abababbababbbaabb with yl := r1abababbababbbaabb.yl.mid r1abababbababbbaabb.yr}
noncomputable def r1abababbababbbaabbba : Panel := {r1abababbababbbaabbb with xr := r1abababbababbbaabbb.xl.mid r1abababbababbbaabbb.xr}
noncomputable def hg1abababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbba : SqPack.T5.Cell19.CutGn.S0de4eb2c5cc18664.fees.valid (13/131072) (7/65536) r1abababbababbbaabbba = true := by rw [panel_eq (a := r1abababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0de4eb2c5cc18664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de4eb2c5cc18664.valid
theorem cents1abababbababbbaabbba : SqPack.T5.Cell19.CutGn.S0de4eb2c5cc18664.fees.pass 15 5 (select hg1abababbababbbaabbba hw) (select vg1abababbababbbaabbba vw) = true := by decide +kernel
theorem g1abababbababbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbba hg1abababbababbbaabbba vg1abababbababbbaabbba cents1abababbababbbaabbba
noncomputable def r1abababbababbbaabbbb : Panel := {r1abababbababbbaabbb with xl := r1abababbababbbaabbb.xl.mid r1abababbababbbaabbb.xr}
noncomputable def r1abababbababbbaabbbba : Panel := {r1abababbababbbaabbbb with yr := r1abababbababbbaabbbb.yl.mid r1abababbababbbaabbbb.yr}
noncomputable def r1abababbababbbaabbbbaa : Panel := {r1abababbababbbaabbbba with xr := r1abababbababbbaabbbba.xl.mid r1abababbababbbaabbbba.xr}
noncomputable def hg1abababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S70b7ccb38ef7d0b0.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S70b7ccb38ef7d0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b7ccb38ef7d0b0.valid
theorem cents1abababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S70b7ccb38ef7d0b0.fees.pass 15 5 (select hg1abababbababbbaabbbbaa hw) (select vg1abababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbaa hg1abababbababbbaabbbbaa vg1abababbababbbaabbbbaa cents1abababbababbbaabbbbaa
noncomputable def r1abababbababbbaabbbbab : Panel := {r1abababbababbbaabbbba with xl := r1abababbababbbaabbbba.xl.mid r1abababbababbbaabbbba.xr}
noncomputable def hg1abababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S607c1e8a65a9a8e4.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbab = true := by rw [panel_eq (a := r1abababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S607c1e8a65a9a8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S607c1e8a65a9a8e4.valid
theorem cents1abababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S607c1e8a65a9a8e4.fees.pass 15 5 (select hg1abababbababbbaabbbbab hw) (select vg1abababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbab hg1abababbababbbaabbbbab vg1abababbababbbaabbbbab cents1abababbababbbaabbbbab
theorem g1abababbababbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbba := cutX (region := r1abababbababbbaabbbba) g1abababbababbbaabbbbaa g1abababbababbbaabbbbab
noncomputable def r1abababbababbbaabbbbb : Panel := {r1abababbababbbaabbbb with yl := r1abababbababbbaabbbb.yl.mid r1abababbababbbaabbbb.yr}
noncomputable def r1abababbababbbaabbbbba : Panel := {r1abababbababbbaabbbbb with xr := r1abababbababbbaabbbbb.xl.mid r1abababbababbbaabbbbb.xr}
noncomputable def r1abababbababbbaabbbbbaa : Panel := {r1abababbababbbaabbbbba with yr := r1abababbababbbaabbbbba.yl.mid r1abababbababbbaabbbbba.yr}
noncomputable def r1abababbababbbaabbbbbaaa : Panel := {r1abababbababbbaabbbbbaa with xr := r1abababbababbbaabbbbbaa.xl.mid r1abababbababbbaabbbbbaa.xr}
noncomputable def hg1abababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S228f3243e77b0b90.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S228f3243e77b0b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228f3243e77b0b90.valid
theorem cents1abababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S228f3243e77b0b90.fees.pass 15 5 (select hg1abababbababbbaabbbbbaaa hw) (select vg1abababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbaaa hg1abababbababbbaabbbbbaaa vg1abababbababbbaabbbbbaaa cents1abababbababbbaabbbbbaaa
noncomputable def r1abababbababbbaabbbbbaab : Panel := {r1abababbababbbaabbbbbaa with xl := r1abababbababbbaabbbbbaa.xl.mid r1abababbababbbaabbbbbaa.xr}
noncomputable def hg1abababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se26daaa2029cc0a3.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se26daaa2029cc0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se26daaa2029cc0a3.valid
theorem cents1abababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se26daaa2029cc0a3.fees.pass 15 5 (select hg1abababbababbbaabbbbbaab hw) (select vg1abababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbaab hg1abababbababbbaabbbbbaab vg1abababbababbbaabbbbbaab cents1abababbababbbaabbbbbaab
theorem g1abababbababbbaabbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaa := cutX (region := r1abababbababbbaabbbbbaa) g1abababbababbbaabbbbbaaa g1abababbababbbaabbbbbaab
noncomputable def r1abababbababbbaabbbbbab : Panel := {r1abababbababbbaabbbbba with yl := r1abababbababbbaabbbbba.yl.mid r1abababbababbbaabbbbba.yr}
noncomputable def r1abababbababbbaabbbbbaba : Panel := {r1abababbababbbaabbbbbab with xr := r1abababbababbbaabbbbbab.xl.mid r1abababbababbbaabbbbbab.xr}
noncomputable def hg1abababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S130e50fd464414f8.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S130e50fd464414f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S130e50fd464414f8.valid
theorem cents1abababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S130e50fd464414f8.fees.pass 15 5 (select hg1abababbababbbaabbbbbaba hw) (select vg1abababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbaba hg1abababbababbbaabbbbbaba vg1abababbababbbaabbbbbaba cents1abababbababbbaabbbbbaba
noncomputable def r1abababbababbbaabbbbbabb : Panel := {r1abababbababbbaabbbbbab with xl := r1abababbababbbaabbbbbab.xl.mid r1abababbababbbaabbbbbab.xr}
noncomputable def hg1abababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7940802b9162d94e.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7940802b9162d94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7940802b9162d94e.valid
theorem cents1abababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7940802b9162d94e.fees.pass 15 5 (select hg1abababbababbbaabbbbbabb hw) (select vg1abababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbabb hg1abababbababbbaabbbbbabb vg1abababbababbbaabbbbbabb cents1abababbababbbaabbbbbabb
theorem g1abababbababbbaabbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbab := cutX (region := r1abababbababbbaabbbbbab) g1abababbababbbaabbbbbaba g1abababbababbbaabbbbbabb
theorem g1abababbababbbaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbba := cutY (region := r1abababbababbbaabbbbba) g1abababbababbbaabbbbbaa g1abababbababbbaabbbbbab
noncomputable def r1abababbababbbaabbbbbb : Panel := {r1abababbababbbaabbbbb with xl := r1abababbababbbaabbbbb.xl.mid r1abababbababbbaabbbbb.xr}
noncomputable def hg1abababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sea8eccf34ae0a832.fees.valid (13/131072) (7/65536) r1abababbababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sea8eccf34ae0a832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea8eccf34ae0a832.valid
theorem cents1abababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sea8eccf34ae0a832.fees.pass 15 5 (select hg1abababbababbbaabbbbbb hw) (select vg1abababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbababbbaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbaabbbbbb hg1abababbababbbaabbbbbb vg1abababbababbbaabbbbbb cents1abababbababbbaabbbbbb
theorem g1abababbababbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbbb := cutX (region := r1abababbababbbaabbbbb) g1abababbababbbaabbbbba g1abababbababbbaabbbbbb
theorem g1abababbababbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbbb := cutY (region := r1abababbababbbaabbbb) g1abababbababbbaabbbba g1abababbababbbaabbbbb
theorem g1abababbababbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabbb := cutX (region := r1abababbababbbaabbb) g1abababbababbbaabbba g1abababbababbbaabbbb
theorem g1abababbababbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbaabb := cutY (region := r1abababbababbbaabb) g1abababbababbbaabba g1abababbababbbaabbb
theorem g1abababbababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbaab := cutX (region := r1abababbababbbaab) g1abababbababbbaaba g1abababbababbbaabb
theorem g1abababbababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbaa := cutY (region := r1abababbababbbaa) g1abababbababbbaaa g1abababbababbbaab
noncomputable def r1abababbababbbab : Panel := {r1abababbababbba with xl := r1abababbababbba.xl.mid r1abababbababbba.xr}
noncomputable def r1abababbababbbaba : Panel := {r1abababbababbbab with yr := r1abababbababbbab.yl.mid r1abababbababbbab.yr}
noncomputable def r1abababbababbbabaa : Panel := {r1abababbababbbaba with xr := r1abababbababbbaba.xl.mid r1abababbababbbaba.xr}
noncomputable def r1abababbababbbabaaa : Panel := {r1abababbababbbabaa with yr := r1abababbababbbabaa.yl.mid r1abababbababbbabaa.yr}
noncomputable def r1abababbababbbabaaaa : Panel := {r1abababbababbbabaaa with xr := r1abababbababbbabaaa.xl.mid r1abababbababbbabaaa.xr}
noncomputable def r1abababbababbbabaaaaa : Panel := {r1abababbababbbabaaaa with yr := r1abababbababbbabaaaa.yl.mid r1abababbababbbabaaaa.yr}
noncomputable def r1abababbababbbabaaaaaa : Panel := {r1abababbababbbabaaaaa with xr := r1abababbababbbabaaaaa.xl.mid r1abababbababbbabaaaaa.xr}
noncomputable def hg1abababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se95d615662943dbd.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se95d615662943dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se95d615662943dbd.valid
theorem cents1abababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se95d615662943dbd.fees.pass 15 5 (select hg1abababbababbbabaaaaaa hw) (select vg1abababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaaa hg1abababbababbbabaaaaaa vg1abababbababbbabaaaaaa cents1abababbababbbabaaaaaa
noncomputable def r1abababbababbbabaaaaab : Panel := {r1abababbababbbabaaaaa with xl := r1abababbababbbabaaaaa.xl.mid r1abababbababbbabaaaaa.xr}
noncomputable def r1abababbababbbabaaaaaba : Panel := {r1abababbababbbabaaaaab with yr := r1abababbababbbabaaaaab.yl.mid r1abababbababbbabaaaaab.yr}
noncomputable def r1abababbababbbabaaaaabaa : Panel := {r1abababbababbbabaaaaaba with xr := r1abababbababbbabaaaaaba.xl.mid r1abababbababbbabaaaaaba.xr}
noncomputable def hg1abababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S33a319d0372bd5c7.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S33a319d0372bd5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33a319d0372bd5c7.valid
theorem cents1abababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S33a319d0372bd5c7.fees.pass 15 5 (select hg1abababbababbbabaaaaabaa hw) (select vg1abababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabaa hg1abababbababbbabaaaaabaa vg1abababbababbbabaaaaabaa cents1abababbababbbabaaaaabaa
noncomputable def r1abababbababbbabaaaaabab : Panel := {r1abababbababbbabaaaaaba with xl := r1abababbababbbabaaaaaba.xl.mid r1abababbababbbabaaaaaba.xr}
noncomputable def hg1abababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf18a9c6e93cca102.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabab = true := by rw [panel_eq (a := r1abababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf18a9c6e93cca102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18a9c6e93cca102.valid
theorem cents1abababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf18a9c6e93cca102.fees.pass 15 5 (select hg1abababbababbbabaaaaabab hw) (select vg1abababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabab hg1abababbababbbabaaaaabab vg1abababbababbbabaaaaabab cents1abababbababbbabaaaaabab
theorem g1abababbababbbabaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaaba := cutX (region := r1abababbababbbabaaaaaba) g1abababbababbbabaaaaabaa g1abababbababbbabaaaaabab
noncomputable def r1abababbababbbabaaaaabb : Panel := {r1abababbababbbabaaaaab with yl := r1abababbababbbabaaaaab.yl.mid r1abababbababbbabaaaaab.yr}
noncomputable def r1abababbababbbabaaaaabba : Panel := {r1abababbababbbabaaaaabb with xr := r1abababbababbbabaaaaabb.xl.mid r1abababbababbbabaaaaabb.xr}
noncomputable def r1abababbababbbabaaaaabbaa : Panel := {r1abababbababbbabaaaaabba with yr := r1abababbababbbabaaaaabba.yl.mid r1abababbababbbabaaaaabba.yr}
noncomputable def hg1abababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2ec4c726f47e4a49.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abababbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S2ec4c726f47e4a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ec4c726f47e4a49.valid
theorem cents1abababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2ec4c726f47e4a49.fees.pass 15 5 (select hg1abababbababbbabaaaaabbaa hw) (select vg1abababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabbaa hg1abababbababbbabaaaaabbaa vg1abababbababbbabaaaaabbaa cents1abababbababbbabaaaaabbaa
noncomputable def r1abababbababbbabaaaaabbab : Panel := {r1abababbababbbabaaaaabba with yl := r1abababbababbbabaaaaabba.yl.mid r1abababbababbbabaaaaabba.yr}
noncomputable def hg1abababbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S04df49c97534617c.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abababbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S04df49c97534617c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04df49c97534617c.valid
theorem cents1abababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S04df49c97534617c.fees.pass 15 5 (select hg1abababbababbbabaaaaabbab hw) (select vg1abababbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabbab hg1abababbababbbabaaaaabbab vg1abababbababbbabaaaaabbab cents1abababbababbbabaaaaabbab
theorem g1abababbababbbabaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabba := cutY (region := r1abababbababbbabaaaaabba) g1abababbababbbabaaaaabbaa g1abababbababbbabaaaaabbab
noncomputable def r1abababbababbbabaaaaabbb : Panel := {r1abababbababbbabaaaaabb with xl := r1abababbababbbabaaaaabb.xl.mid r1abababbababbbabaaaaabb.xr}
noncomputable def hg1abababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6e27e5caccdd2fe2.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6e27e5caccdd2fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e27e5caccdd2fe2.valid
theorem cents1abababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6e27e5caccdd2fe2.fees.pass 15 5 (select hg1abababbababbbabaaaaabbb hw) (select vg1abababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaabbb hg1abababbababbbabaaaaabbb vg1abababbababbbabaaaaabbb cents1abababbababbbabaaaaabbb
theorem g1abababbababbbabaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaabb := cutX (region := r1abababbababbbabaaaaabb) g1abababbababbbabaaaaabba g1abababbababbbabaaaaabbb
theorem g1abababbababbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaab := cutY (region := r1abababbababbbabaaaaab) g1abababbababbbabaaaaaba g1abababbababbbabaaaaabb
theorem g1abababbababbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaa := cutX (region := r1abababbababbbabaaaaa) g1abababbababbbabaaaaaa g1abababbababbbabaaaaab
noncomputable def r1abababbababbbabaaaab : Panel := {r1abababbababbbabaaaa with yl := r1abababbababbbabaaaa.yl.mid r1abababbababbbabaaaa.yr}
noncomputable def r1abababbababbbabaaaaba : Panel := {r1abababbababbbabaaaab with xr := r1abababbababbbabaaaab.xl.mid r1abababbababbbabaaaab.xr}
noncomputable def hg1abababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf8791a753454e33.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaaba = true := by rw [panel_eq (a := r1abababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf8791a753454e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf8791a753454e33.valid
theorem cents1abababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf8791a753454e33.fees.pass 15 5 (select hg1abababbababbbabaaaaba hw) (select vg1abababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbababbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaaba hg1abababbababbbabaaaaba vg1abababbababbbabaaaaba cents1abababbababbbabaaaaba
noncomputable def r1abababbababbbabaaaabb : Panel := {r1abababbababbbabaaaab with xl := r1abababbababbbabaaaab.xl.mid r1abababbababbbabaaaab.xr}
noncomputable def hg1abababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S312037256e41391a.fees.valid (13/131072) (7/65536) r1abababbababbbabaaaabb = true := by rw [panel_eq (a := r1abababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S312037256e41391a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312037256e41391a.valid
theorem cents1abababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S312037256e41391a.fees.pass 15 5 (select hg1abababbababbbabaaaabb hw) (select vg1abababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaaabb hg1abababbababbbabaaaabb vg1abababbababbbabaaaabb cents1abababbababbbabaaaabb
theorem g1abababbababbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaab := cutX (region := r1abababbababbbabaaaab) g1abababbababbbabaaaaba g1abababbababbbabaaaabb
theorem g1abababbababbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaaa := cutY (region := r1abababbababbbabaaaa) g1abababbababbbabaaaaa g1abababbababbbabaaaab
noncomputable def r1abababbababbbabaaab : Panel := {r1abababbababbbabaaa with xl := r1abababbababbbabaaa.xl.mid r1abababbababbbabaaa.xr}
noncomputable def hg1abababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc9b9edb5fc1e7005.fees.valid (13/131072) (7/65536) r1abababbababbbabaaab = true := by rw [panel_eq (a := r1abababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc9b9edb5fc1e7005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b9edb5fc1e7005.valid
theorem cents1abababbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc9b9edb5fc1e7005.fees.pass 15 5 (select hg1abababbababbbabaaab hw) (select vg1abababbababbbabaaab vw) = true := by decide +kernel
theorem g1abababbababbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaaab hg1abababbababbbabaaab vg1abababbababbbabaaab cents1abababbababbbabaaab
theorem g1abababbababbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaa := cutX (region := r1abababbababbbabaaa) g1abababbababbbabaaaa g1abababbababbbabaaab
noncomputable def r1abababbababbbabaab : Panel := {r1abababbababbbabaa with yl := r1abababbababbbabaa.yl.mid r1abababbababbbabaa.yr}
noncomputable def r1abababbababbbabaaba : Panel := {r1abababbababbbabaab with xr := r1abababbababbbabaab.xl.mid r1abababbababbbabaab.xr}
noncomputable def r1abababbababbbabaabaa : Panel := {r1abababbababbbabaaba with yr := r1abababbababbbabaaba.yl.mid r1abababbababbbabaaba.yr}
noncomputable def r1abababbababbbabaabaaa : Panel := {r1abababbababbbabaabaa with xr := r1abababbababbbabaabaa.xl.mid r1abababbababbbabaabaa.xr}
noncomputable def r1abababbababbbabaabaaaa : Panel := {r1abababbababbbabaabaaa with yr := r1abababbababbbabaabaaa.yl.mid r1abababbababbbabaabaaa.yr}
noncomputable def r1abababbababbbabaabaaaaa : Panel := {r1abababbababbbabaabaaaa with xr := r1abababbababbbabaabaaaa.xl.mid r1abababbababbbabaabaaaa.xr}
noncomputable def hg1abababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9f7f64d1547e498c.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9f7f64d1547e498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7f64d1547e498c.valid
theorem cents1abababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9f7f64d1547e498c.fees.pass 15 5 (select hg1abababbababbbabaabaaaaa hw) (select vg1abababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaaa hg1abababbababbbabaabaaaaa vg1abababbababbbabaabaaaaa cents1abababbababbbabaabaaaaa
noncomputable def r1abababbababbbabaabaaaab : Panel := {r1abababbababbbabaabaaaa with xl := r1abababbababbbabaabaaaa.xl.mid r1abababbababbbabaabaaaa.xr}
noncomputable def hg1abababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S402219d139a746e5.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaab = true := by rw [panel_eq (a := r1abababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S402219d139a746e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S402219d139a746e5.valid
theorem cents1abababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S402219d139a746e5.fees.pass 15 5 (select hg1abababbababbbabaabaaaab hw) (select vg1abababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaab hg1abababbababbbabaabaaaab vg1abababbababbbabaabaaaab cents1abababbababbbabaabaaaab
theorem g1abababbababbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaaa := cutX (region := r1abababbababbbabaabaaaa) g1abababbababbbabaabaaaaa g1abababbababbbabaabaaaab
noncomputable def r1abababbababbbabaabaaab : Panel := {r1abababbababbbabaabaaa with yl := r1abababbababbbabaabaaa.yl.mid r1abababbababbbabaabaaa.yr}
noncomputable def r1abababbababbbabaabaaaba : Panel := {r1abababbababbbabaabaaab with xr := r1abababbababbbabaabaaab.xl.mid r1abababbababbbabaabaaab.xr}
noncomputable def hg1abababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdf83d300421eac4b.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaaba = true := by rw [panel_eq (a := r1abababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf83d300421eac4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf83d300421eac4b.valid
theorem cents1abababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdf83d300421eac4b.fees.pass 15 5 (select hg1abababbababbbabaabaaaba hw) (select vg1abababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaaba hg1abababbababbbabaabaaaba vg1abababbababbbabaabaaaba cents1abababbababbbabaabaaaba
noncomputable def r1abababbababbbabaabaaabb : Panel := {r1abababbababbbabaabaaab with xl := r1abababbababbbabaabaaab.xl.mid r1abababbababbbabaabaaab.xr}
noncomputable def hg1abababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S129278741aee7ead.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaaabb = true := by rw [panel_eq (a := r1abababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S129278741aee7ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S129278741aee7ead.valid
theorem cents1abababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S129278741aee7ead.fees.pass 15 5 (select hg1abababbababbbabaabaaabb hw) (select vg1abababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaaabb hg1abababbababbbabaabaaabb vg1abababbababbbabaabaaabb cents1abababbababbbabaabaaabb
theorem g1abababbababbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaab := cutX (region := r1abababbababbbabaabaaab) g1abababbababbbabaabaaaba g1abababbababbbabaabaaabb
theorem g1abababbababbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaaa := cutY (region := r1abababbababbbabaabaaa) g1abababbababbbabaabaaaa g1abababbababbbabaabaaab
noncomputable def r1abababbababbbabaabaab : Panel := {r1abababbababbbabaabaa with xl := r1abababbababbbabaabaa.xl.mid r1abababbababbbabaabaa.xr}
noncomputable def hg1abababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbd7e4cac41823e76.fees.valid (13/131072) (7/65536) r1abababbababbbabaabaab = true := by rw [panel_eq (a := r1abababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbd7e4cac41823e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7e4cac41823e76.valid
theorem cents1abababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbd7e4cac41823e76.fees.pass 15 5 (select hg1abababbababbbabaabaab hw) (select vg1abababbababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbababbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabaab hg1abababbababbbabaabaab vg1abababbababbbabaabaab cents1abababbababbbabaabaab
theorem g1abababbababbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabaa := cutX (region := r1abababbababbbabaabaa) g1abababbababbbabaabaaa g1abababbababbbabaabaab
noncomputable def r1abababbababbbabaabab : Panel := {r1abababbababbbabaaba with yl := r1abababbababbbabaaba.yl.mid r1abababbababbbabaaba.yr}
noncomputable def r1abababbababbbabaababa : Panel := {r1abababbababbbabaabab with xr := r1abababbababbbabaabab.xl.mid r1abababbababbbabaabab.xr}
noncomputable def r1abababbababbbabaababaa : Panel := {r1abababbababbbabaababa with yr := r1abababbababbbabaababa.yl.mid r1abababbababbbabaababa.yr}
noncomputable def r1abababbababbbabaababaaa : Panel := {r1abababbababbbabaababaa with xr := r1abababbababbbabaababaa.xl.mid r1abababbababbbabaababaa.xr}
noncomputable def r1abababbababbbabaababaaaa : Panel := {r1abababbababbbabaababaaa with yr := r1abababbababbbabaababaaa.yl.mid r1abababbababbbabaababaaa.yr}
noncomputable def hg1abababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scede753512359cd8.fees.valid (13/131072) (7/65536) r1abababbababbbabaababaaaa = true := by rw [panel_eq (a := r1abababbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Scede753512359cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scede753512359cd8.valid
theorem cents1abababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scede753512359cd8.fees.pass 15 5 (select hg1abababbababbbabaababaaaa hw) (select vg1abababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababbababbbabaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaababaaaa hg1abababbababbbabaababaaaa vg1abababbababbbabaababaaaa cents1abababbababbbabaababaaaa
noncomputable def r1abababbababbbabaababaaab : Panel := {r1abababbababbbabaababaaa with yl := r1abababbababbbabaababaaa.yl.mid r1abababbababbbabaababaaa.yr}
noncomputable def hg1abababbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4661d49b14457206.fees.valid (13/131072) (7/65536) r1abababbababbbabaababaaab = true := by rw [panel_eq (a := r1abababbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4661d49b14457206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4661d49b14457206.valid
theorem cents1abababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4661d49b14457206.fees.pass 15 5 (select hg1abababbababbbabaababaaab hw) (select vg1abababbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abababbababbbabaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaababaaab hg1abababbababbbabaababaaab vg1abababbababbbabaababaaab cents1abababbababbbabaababaaab
theorem g1abababbababbbabaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababaaa := cutY (region := r1abababbababbbabaababaaa) g1abababbababbbabaababaaaa g1abababbababbbabaababaaab
noncomputable def r1abababbababbbabaababaab : Panel := {r1abababbababbbabaababaa with xl := r1abababbababbbabaababaa.xl.mid r1abababbababbbabaababaa.xr}
noncomputable def hg1abababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S951f9b3d91ff7f23.fees.valid (13/131072) (7/65536) r1abababbababbbabaababaab = true := by rw [panel_eq (a := r1abababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S951f9b3d91ff7f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S951f9b3d91ff7f23.valid
theorem cents1abababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S951f9b3d91ff7f23.fees.pass 15 5 (select hg1abababbababbbabaababaab hw) (select vg1abababbababbbabaababaab vw) = true := by decide +kernel
theorem g1abababbababbbabaababaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaababaab hg1abababbababbbabaababaab vg1abababbababbbabaababaab cents1abababbababbbabaababaab
theorem g1abababbababbbabaababaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababaa := cutX (region := r1abababbababbbabaababaa) g1abababbababbbabaababaaa g1abababbababbbabaababaab
noncomputable def r1abababbababbbabaababab : Panel := {r1abababbababbbabaababa with yl := r1abababbababbbabaababa.yl.mid r1abababbababbbabaababa.yr}
noncomputable def hg1abababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaababab : SqPack.T5.Cell19.CutGn.Se90407ec4abd6cfd.fees.valid (13/131072) (7/65536) r1abababbababbbabaababab = true := by rw [panel_eq (a := r1abababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Se90407ec4abd6cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90407ec4abd6cfd.valid
theorem cents1abababbababbbabaababab : SqPack.T5.Cell19.CutGn.Se90407ec4abd6cfd.fees.pass 15 5 (select hg1abababbababbbabaababab hw) (select vg1abababbababbbabaababab vw) = true := by decide +kernel
theorem g1abababbababbbabaababab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaababab hg1abababbababbbabaababab vg1abababbababbbabaababab cents1abababbababbbabaababab
theorem g1abababbababbbabaababa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababa := cutY (region := r1abababbababbbabaababa) g1abababbababbbabaababaa g1abababbababbbabaababab
noncomputable def r1abababbababbbabaababb : Panel := {r1abababbababbbabaabab with xl := r1abababbababbbabaabab.xl.mid r1abababbababbbabaabab.xr}
noncomputable def hg1abababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaababb : SqPack.T5.Cell19.CutGn.Sc6a1af2adc95696a.fees.valid (13/131072) (7/65536) r1abababbababbbabaababb = true := by rw [panel_eq (a := r1abababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc6a1af2adc95696a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6a1af2adc95696a.valid
theorem cents1abababbababbbabaababb : SqPack.T5.Cell19.CutGn.Sc6a1af2adc95696a.fees.pass 15 5 (select hg1abababbababbbabaababb hw) (select vg1abababbababbbabaababb vw) = true := by decide +kernel
theorem g1abababbababbbabaababb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaababb hg1abababbababbbabaababb vg1abababbababbbabaababb cents1abababbababbbabaababb
theorem g1abababbababbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabab := cutX (region := r1abababbababbbabaabab) g1abababbababbbabaababa g1abababbababbbabaababb
theorem g1abababbababbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaaba := cutY (region := r1abababbababbbabaaba) g1abababbababbbabaabaa g1abababbababbbabaabab
noncomputable def r1abababbababbbabaabb : Panel := {r1abababbababbbabaab with xl := r1abababbababbbabaab.xl.mid r1abababbababbbabaab.xr}
noncomputable def hg1abababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd669fdd61fbb3a4b.fees.valid (13/131072) (7/65536) r1abababbababbbabaabb = true := by rw [panel_eq (a := r1abababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd669fdd61fbb3a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd669fdd61fbb3a4b.valid
theorem cents1abababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd669fdd61fbb3a4b.fees.pass 15 5 (select hg1abababbababbbabaabb hw) (select vg1abababbababbbabaabb vw) = true := by decide +kernel
theorem g1abababbababbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabaabb hg1abababbababbbabaabb vg1abababbababbbabaabb cents1abababbababbbabaabb
theorem g1abababbababbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaab := cutX (region := r1abababbababbbabaab) g1abababbababbbabaaba g1abababbababbbabaabb
theorem g1abababbababbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbabaa := cutY (region := r1abababbababbbabaa) g1abababbababbbabaaa g1abababbababbbabaab
noncomputable def r1abababbababbbabab : Panel := {r1abababbababbbaba with xl := r1abababbababbbaba.xl.mid r1abababbababbbaba.xr}
noncomputable def hg1abababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabab : SqPack.T5.Cell19.CutGn.S8561a911b53fa149.fees.valid (13/131072) (7/65536) r1abababbababbbabab = true := by rw [panel_eq (a := r1abababbababbbabab) (b := SqPack.T5.Cell19.CutGn.S8561a911b53fa149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8561a911b53fa149.valid
theorem cents1abababbababbbabab : SqPack.T5.Cell19.CutGn.S8561a911b53fa149.fees.pass 15 5 (select hg1abababbababbbabab hw) (select vg1abababbababbbabab vw) = true := by decide +kernel
theorem g1abababbababbbabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabab hg1abababbababbbabab vg1abababbababbbabab cents1abababbababbbabab
theorem g1abababbababbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbaba := cutX (region := r1abababbababbbaba) g1abababbababbbabaa g1abababbababbbabab
noncomputable def r1abababbababbbabb : Panel := {r1abababbababbbab with yl := r1abababbababbbab.yl.mid r1abababbababbbab.yr}
noncomputable def hg1abababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbabb : SqPack.T5.Cell19.CutGn.S4b43cfb84e349bc2.fees.valid (13/131072) (7/65536) r1abababbababbbabb = true := by rw [panel_eq (a := r1abababbababbbabb) (b := SqPack.T5.Cell19.CutGn.S4b43cfb84e349bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b43cfb84e349bc2.valid
theorem cents1abababbababbbabb : SqPack.T5.Cell19.CutGn.S4b43cfb84e349bc2.fees.pass 15 5 (select hg1abababbababbbabb hw) (select vg1abababbababbbabb vw) = true := by decide +kernel
theorem g1abababbababbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbabb hg1abababbababbbabb vg1abababbababbbabb cents1abababbababbbabb
theorem g1abababbababbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbab := cutY (region := r1abababbababbbab) g1abababbababbbaba g1abababbababbbabb
theorem g1abababbababbba : At table 15 5 (13/131072) (7/65536) r1abababbababbba := cutX (region := r1abababbababbba) g1abababbababbbaa g1abababbababbbab
#print axioms g1abababbababbba
end SqPack.T5.Cell19.Cut15N5B0
