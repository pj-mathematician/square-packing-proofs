import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1566
import SqPack.T5.Cell19.CutGn1567
import SqPack.T5.Cell19.CutGn1568
import SqPack.T5.Cell19.CutGn1569
import SqPack.T5.Cell19.CutGn1570
import SqPack.T5.Cell19.CutGn1572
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
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with yr := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def hg1bbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8977488d8d422e26.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaa = true := by rw [panel_eq (a := r1bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8977488d8d422e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8977488d8d422e26.valid
theorem cents1bbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S8977488d8d422e26.fees.pass 15 5 (select hg1bbbaabbbbaaa hw) (select vg1bbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaa hg1bbbaabbbbaaa vg1bbbaabbbbaaa cents1bbbaabbbbaaa
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with yl := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def r1bbbaabbbbaaba : Panel := {r1bbbaabbbbaab with xr := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def hg1bbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdbfea4da3813e80a.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaba = true := by rw [panel_eq (a := r1bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sdbfea4da3813e80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbfea4da3813e80a.valid
theorem cents1bbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sdbfea4da3813e80a.fees.pass 15 5 (select hg1bbbaabbbbaaba hw) (select vg1bbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaba hg1bbbaabbbbaaba vg1bbbaabbbbaaba cents1bbbaabbbbaaba
noncomputable def r1bbbaabbbbaabb : Panel := {r1bbbaabbbbaab with xl := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def r1bbbaabbbbaabba : Panel := {r1bbbaabbbbaabb with yr := r1bbbaabbbbaabb.yl.mid r1bbbaabbbbaabb.yr}
noncomputable def r1bbbaabbbbaabbaa : Panel := {r1bbbaabbbbaabba with xr := r1bbbaabbbbaabba.xl.mid r1bbbaabbbbaabba.xr}
noncomputable def hg1bbbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb177c7edfcc8ad2c.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb177c7edfcc8ad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb177c7edfcc8ad2c.valid
theorem cents1bbbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb177c7edfcc8ad2c.fees.pass 15 5 (select hg1bbbaabbbbaabbaa hw) (select vg1bbbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaa hg1bbbaabbbbaabbaa vg1bbbaabbbbaabbaa cents1bbbaabbbbaabbaa
noncomputable def r1bbbaabbbbaabbab : Panel := {r1bbbaabbbbaabba with xl := r1bbbaabbbbaabba.xl.mid r1bbbaabbbbaabba.xr}
noncomputable def r1bbbaabbbbaabbaba : Panel := {r1bbbaabbbbaabbab with yr := r1bbbaabbbbaabbab.yl.mid r1bbbaabbbbaabbab.yr}
noncomputable def r1bbbaabbbbaabbabaa : Panel := {r1bbbaabbbbaabbaba with xr := r1bbbaabbbbaabbaba.xl.mid r1bbbaabbbbaabbaba.xr}
noncomputable def hg1bbbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S927ccd389e1e0a25.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S927ccd389e1e0a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927ccd389e1e0a25.valid
theorem cents1bbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S927ccd389e1e0a25.fees.pass 15 5 (select hg1bbbaabbbbaabbabaa hw) (select vg1bbbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabaa hg1bbbaabbbbaabbabaa vg1bbbaabbbbaabbabaa cents1bbbaabbbbaabbabaa
noncomputable def r1bbbaabbbbaabbabab : Panel := {r1bbbaabbbbaabbaba with xl := r1bbbaabbbbaabbaba.xl.mid r1bbbaabbbbaabbaba.xr}
noncomputable def r1bbbaabbbbaabbababa : Panel := {r1bbbaabbbbaabbabab with yr := r1bbbaabbbbaabbabab.yl.mid r1bbbaabbbbaabbabab.yr}
noncomputable def hg1bbbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sd2f85acbc484c6f7.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbababa = true := by rw [panel_eq (a := r1bbbaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd2f85acbc484c6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2f85acbc484c6f7.valid
theorem cents1bbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sd2f85acbc484c6f7.fees.pass 15 5 (select hg1bbbaabbbbaabbababa hw) (select vg1bbbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbababa hg1bbbaabbbbaabbababa vg1bbbaabbbbaabbababa cents1bbbaabbbbaabbababa
noncomputable def r1bbbaabbbbaabbababb : Panel := {r1bbbaabbbbaabbabab with yl := r1bbbaabbbbaabbabab.yl.mid r1bbbaabbbbaabbabab.yr}
noncomputable def r1bbbaabbbbaabbababba : Panel := {r1bbbaabbbbaabbababb with xr := r1bbbaabbbbaabbababb.xl.mid r1bbbaabbbbaabbababb.xr}
noncomputable def hg1bbbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S504a403b8e80b696.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbababba = true := by rw [panel_eq (a := r1bbbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S504a403b8e80b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S504a403b8e80b696.valid
theorem cents1bbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S504a403b8e80b696.fees.pass 15 5 (select hg1bbbaabbbbaabbababba hw) (select vg1bbbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbababba hg1bbbaabbbbaabbababba vg1bbbaabbbbaabbababba cents1bbbaabbbbaabbababba
noncomputable def r1bbbaabbbbaabbababbb : Panel := {r1bbbaabbbbaabbababb with xl := r1bbbaabbbbaabbababb.xl.mid r1bbbaabbbbaabbababb.xr}
noncomputable def r1bbbaabbbbaabbababbba : Panel := {r1bbbaabbbbaabbababbb with yr := r1bbbaabbbbaabbababbb.yl.mid r1bbbaabbbbaabbababbb.yr}
noncomputable def hg1bbbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0d13905c9e40c0bc.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbababbba = true := by rw [panel_eq (a := r1bbbaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S0d13905c9e40c0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d13905c9e40c0bc.valid
theorem cents1bbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S0d13905c9e40c0bc.fees.pass 15 5 (select hg1bbbaabbbbaabbababbba hw) (select vg1bbbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbababbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbababbba hg1bbbaabbbbaabbababbba vg1bbbaabbbbaabbababbba cents1bbbaabbbbaabbababbba
noncomputable def r1bbbaabbbbaabbababbbb : Panel := {r1bbbaabbbbaabbababbb with yl := r1bbbaabbbbaabbababbb.yl.mid r1bbbaabbbbaabbababbb.yr}
noncomputable def hg1bbbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S912dc4e69dd18ff0.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbababbbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S912dc4e69dd18ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S912dc4e69dd18ff0.valid
theorem cents1bbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S912dc4e69dd18ff0.fees.pass 15 5 (select hg1bbbaabbbbaabbababbbb hw) (select vg1bbbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbababbbb hg1bbbaabbbbaabbababbbb vg1bbbaabbbbaabbababbbb cents1bbbaabbbbaabbababbbb
theorem g1bbbaabbbbaabbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababbb := cutY (region := r1bbbaabbbbaabbababbb) g1bbbaabbbbaabbababbba g1bbbaabbbbaabbababbbb
theorem g1bbbaabbbbaabbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbababb := cutX (region := r1bbbaabbbbaabbababb) g1bbbaabbbbaabbababba g1bbbaabbbbaabbababbb
theorem g1bbbaabbbbaabbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabab := cutY (region := r1bbbaabbbbaabbabab) g1bbbaabbbbaabbababa g1bbbaabbbbaabbababb
theorem g1bbbaabbbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbaba := cutX (region := r1bbbaabbbbaabbaba) g1bbbaabbbbaabbabaa g1bbbaabbbbaabbabab
noncomputable def r1bbbaabbbbaabbabb : Panel := {r1bbbaabbbbaabbab with yl := r1bbbaabbbbaabbab.yl.mid r1bbbaabbbbaabbab.yr}
noncomputable def r1bbbaabbbbaabbabba : Panel := {r1bbbaabbbbaabbabb with xr := r1bbbaabbbbaabbabb.xl.mid r1bbbaabbbbaabbabb.xr}
noncomputable def hg1bbbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Se290c00b2b3d9956.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se290c00b2b3d9956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se290c00b2b3d9956.valid
theorem cents1bbbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Se290c00b2b3d9956.fees.pass 15 5 (select hg1bbbaabbbbaabbabba hw) (select vg1bbbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabba hg1bbbaabbbbaabbabba vg1bbbaabbbbaabbabba cents1bbbaabbbbaabbabba
noncomputable def r1bbbaabbbbaabbabbb : Panel := {r1bbbaabbbbaabbabb with xl := r1bbbaabbbbaabbabb.xl.mid r1bbbaabbbbaabbabb.xr}
noncomputable def r1bbbaabbbbaabbabbba : Panel := {r1bbbaabbbbaabbabbb with yr := r1bbbaabbbbaabbabbb.yl.mid r1bbbaabbbbaabbabbb.yr}
noncomputable def r1bbbaabbbbaabbabbbaa : Panel := {r1bbbaabbbbaabbabbba with xr := r1bbbaabbbbaabbabbba.xl.mid r1bbbaabbbbaabbabbba.xr}
noncomputable def hg1bbbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2a3afe54e4aa498c.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2a3afe54e4aa498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3afe54e4aa498c.valid
theorem cents1bbbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2a3afe54e4aa498c.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbaa hw) (select vg1bbbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbaa hg1bbbaabbbbaabbabbbaa vg1bbbaabbbbaabbabbbaa cents1bbbaabbbbaabbabbbaa
noncomputable def r1bbbaabbbbaabbabbbab : Panel := {r1bbbaabbbbaabbabbba with xl := r1bbbaabbbbaabbabbba.xl.mid r1bbbaabbbbaabbabbba.xr}
noncomputable def hg1bbbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb321388da6649489.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb321388da6649489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb321388da6649489.valid
theorem cents1bbbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb321388da6649489.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbab hw) (select vg1bbbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbab hg1bbbaabbbbaabbabbbab vg1bbbaabbbbaabbabbbab cents1bbbaabbbbaabbabbbab
theorem g1bbbaabbbbaabbabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbba := cutX (region := r1bbbaabbbbaabbabbba) g1bbbaabbbbaabbabbbaa g1bbbaabbbbaabbabbbab
noncomputable def r1bbbaabbbbaabbabbbb : Panel := {r1bbbaabbbbaabbabbb with yl := r1bbbaabbbbaabbabbb.yl.mid r1bbbaabbbbaabbabbb.yr}
noncomputable def r1bbbaabbbbaabbabbbba : Panel := {r1bbbaabbbbaabbabbbb with xr := r1bbbaabbbbaabbabbbb.xl.mid r1bbbaabbbbaabbabbbb.xr}
noncomputable def hg1bbbaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sfcd85d94d315c7e7.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbba = true := by rw [panel_eq (a := r1bbbaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sfcd85d94d315c7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd85d94d315c7e7.valid
theorem cents1bbbaabbbbaabbabbbba : SqPack.T5.Cell19.CutGn.Sfcd85d94d315c7e7.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbba hw) (select vg1bbbaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbba hg1bbbaabbbbaabbabbbba vg1bbbaabbbbaabbabbbba cents1bbbaabbbbaabbabbbba
noncomputable def r1bbbaabbbbaabbabbbbb : Panel := {r1bbbaabbbbaabbabbbb with xl := r1bbbaabbbbaabbabbbb.xl.mid r1bbbaabbbbaabbabbbb.xr}
noncomputable def hg1bbbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S77a07d43e5888305.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S77a07d43e5888305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a07d43e5888305.valid
theorem cents1bbbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S77a07d43e5888305.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbbb hw) (select vg1bbbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbbb hg1bbbaabbbbaabbabbbbb vg1bbbaabbbbaabbabbbbb cents1bbbaabbbbaabbabbbbb
theorem g1bbbaabbbbaabbabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbb := cutX (region := r1bbbaabbbbaabbabbbb) g1bbbaabbbbaabbabbbba g1bbbaabbbbaabbabbbbb
theorem g1bbbaabbbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbb := cutY (region := r1bbbaabbbbaabbabbb) g1bbbaabbbbaabbabbba g1bbbaabbbbaabbabbbb
theorem g1bbbaabbbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabb := cutX (region := r1bbbaabbbbaabbabb) g1bbbaabbbbaabbabba g1bbbaabbbbaabbabbb
theorem g1bbbaabbbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbab := cutY (region := r1bbbaabbbbaabbab) g1bbbaabbbbaabbaba g1bbbaabbbbaabbabb
theorem g1bbbaabbbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabba := cutX (region := r1bbbaabbbbaabba) g1bbbaabbbbaabbaa g1bbbaabbbbaabbab
noncomputable def r1bbbaabbbbaabbb : Panel := {r1bbbaabbbbaabb with yl := r1bbbaabbbbaabb.yl.mid r1bbbaabbbbaabb.yr}
noncomputable def r1bbbaabbbbaabbba : Panel := {r1bbbaabbbbaabbb with xr := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def hg1bbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb767945e5c538946.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbba = true := by rw [panel_eq (a := r1bbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb767945e5c538946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb767945e5c538946.valid
theorem cents1bbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb767945e5c538946.fees.pass 15 5 (select hg1bbbaabbbbaabbba hw) (select vg1bbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbba hg1bbbaabbbbaabbba vg1bbbaabbbbaabbba cents1bbbaabbbbaabbba
noncomputable def r1bbbaabbbbaabbbb : Panel := {r1bbbaabbbbaabbb with xl := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def r1bbbaabbbbaabbbba : Panel := {r1bbbaabbbbaabbbb with yr := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def r1bbbaabbbbaabbbbaa : Panel := {r1bbbaabbbbaabbbba with xr := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1ef35ccb334a314b.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1ef35ccb334a314b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef35ccb334a314b.valid
theorem cents1bbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1ef35ccb334a314b.fees.pass 15 5 (select hg1bbbaabbbbaabbbbaa hw) (select vg1bbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbaa hg1bbbaabbbbaabbbbaa vg1bbbaabbbbaabbbbaa cents1bbbaabbbbaabbbbaa
noncomputable def r1bbbaabbbbaabbbbab : Panel := {r1bbbaabbbbaabbbba with xl := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def r1bbbaabbbbaabbbbaba : Panel := {r1bbbaabbbbaabbbbab with yr := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def r1bbbaabbbbaabbbbabaa : Panel := {r1bbbaabbbbaabbbbaba with xr := r1bbbaabbbbaabbbbaba.xl.mid r1bbbaabbbbaabbbbaba.xr}
noncomputable def r1bbbaabbbbaabbbbabaaa : Panel := {r1bbbaabbbbaabbbbabaa with yr := r1bbbaabbbbaabbbbabaa.yl.mid r1bbbaabbbbaabbbbabaa.yr}
noncomputable def hg1bbbaabbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabaaa : SqPack.T5.Cell19.CutGn.S1eca04dd8ced229b.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabaaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGn.S1eca04dd8ced229b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eca04dd8ced229b.valid
theorem cents1bbbaabbbbaabbbbabaaa : SqPack.T5.Cell19.CutGn.S1eca04dd8ced229b.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabaaa hw) (select vg1bbbaabbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabaaa hg1bbbaabbbbaabbbbabaaa vg1bbbaabbbbaabbbbabaaa cents1bbbaabbbbaabbbbabaaa
noncomputable def r1bbbaabbbbaabbbbabaab : Panel := {r1bbbaabbbbaabbbbabaa with yl := r1bbbaabbbbaabbbbabaa.yl.mid r1bbbaabbbbaabbbbabaa.yr}
noncomputable def hg1bbbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S158e56d790ca448b.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S158e56d790ca448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158e56d790ca448b.valid
theorem cents1bbbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S158e56d790ca448b.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabaab hw) (select vg1bbbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabaab hg1bbbaabbbbaabbbbabaab vg1bbbaabbbbaabbbbabaab cents1bbbaabbbbaabbbbabaab
theorem g1bbbaabbbbaabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaa := cutY (region := r1bbbaabbbbaabbbbabaa) g1bbbaabbbbaabbbbabaaa g1bbbaabbbbaabbbbabaab
noncomputable def r1bbbaabbbbaabbbbabab : Panel := {r1bbbaabbbbaabbbbaba with xl := r1bbbaabbbbaabbbbaba.xl.mid r1bbbaabbbbaabbbbaba.xr}
noncomputable def hg1bbbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S1028c900ba866794.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabab = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S1028c900ba866794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1028c900ba866794.valid
theorem cents1bbbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S1028c900ba866794.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabab hw) (select vg1bbbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabab hg1bbbaabbbbaabbbbabab vg1bbbaabbbbaabbbbabab cents1bbbaabbbbaabbbbabab
theorem g1bbbaabbbbaabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaba := cutX (region := r1bbbaabbbbaabbbbaba) g1bbbaabbbbaabbbbabaa g1bbbaabbbbaabbbbabab
noncomputable def r1bbbaabbbbaabbbbabb : Panel := {r1bbbaabbbbaabbbbab with yl := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S68357863fc284a6d.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabb = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S68357863fc284a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68357863fc284a6d.valid
theorem cents1bbbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S68357863fc284a6d.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabb hw) (select vg1bbbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabb hg1bbbaabbbbaabbbbabb vg1bbbaabbbbaabbbbabb cents1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbab := cutY (region := r1bbbaabbbbaabbbbab) g1bbbaabbbbaabbbbaba g1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbba := cutX (region := r1bbbaabbbbaabbbba) g1bbbaabbbbaabbbbaa g1bbbaabbbbaabbbbab
noncomputable def r1bbbaabbbbaabbbbb : Panel := {r1bbbaabbbbaabbbb with yl := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def r1bbbaabbbbaabbbbba : Panel := {r1bbbaabbbbaabbbbb with xr := r1bbbaabbbbaabbbbb.xl.mid r1bbbaabbbbaabbbbb.xr}
noncomputable def r1bbbaabbbbaabbbbbaa : Panel := {r1bbbaabbbbaabbbbba with yr := r1bbbaabbbbaabbbbba.yl.mid r1bbbaabbbbaabbbbba.yr}
noncomputable def hg1bbbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb2f40182b294ad67.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb2f40182b294ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f40182b294ad67.valid
theorem cents1bbbaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb2f40182b294ad67.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbaa hw) (select vg1bbbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbaa hg1bbbaabbbbaabbbbbaa vg1bbbaabbbbaabbbbbaa cents1bbbaabbbbaabbbbbaa
noncomputable def r1bbbaabbbbaabbbbbab : Panel := {r1bbbaabbbbaabbbbba with yl := r1bbbaabbbbaabbbbba.yl.mid r1bbbaabbbbaabbbbba.yr}
noncomputable def r1bbbaabbbbaabbbbbaba : Panel := {r1bbbaabbbbaabbbbbab with xr := r1bbbaabbbbaabbbbbab.xl.mid r1bbbaabbbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf063d7b1370bfe8f.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf063d7b1370bfe8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf063d7b1370bfe8f.valid
theorem cents1bbbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf063d7b1370bfe8f.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbaba hw) (select vg1bbbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbaba hg1bbbaabbbbaabbbbbaba vg1bbbaabbbbaabbbbbaba cents1bbbaabbbbaabbbbbaba
noncomputable def r1bbbaabbbbaabbbbbabb : Panel := {r1bbbaabbbbaabbbbbab with xl := r1bbbaabbbbaabbbbbab.xl.mid r1bbbaabbbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S968d54a958cf869e.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S968d54a958cf869e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S968d54a958cf869e.valid
theorem cents1bbbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S968d54a958cf869e.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbabb hw) (select vg1bbbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbabb hg1bbbaabbbbaabbbbbabb vg1bbbaabbbbaabbbbbabb cents1bbbaabbbbaabbbbbabb
theorem g1bbbaabbbbaabbbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbab := cutX (region := r1bbbaabbbbaabbbbbab) g1bbbaabbbbaabbbbbaba g1bbbaabbbbaabbbbbabb
theorem g1bbbaabbbbaabbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbba := cutY (region := r1bbbaabbbbaabbbbba) g1bbbaabbbbaabbbbbaa g1bbbaabbbbaabbbbbab
noncomputable def r1bbbaabbbbaabbbbbb : Panel := {r1bbbaabbbbaabbbbb with xl := r1bbbaabbbbaabbbbb.xl.mid r1bbbaabbbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1d7e441ad9483a93.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1d7e441ad9483a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d7e441ad9483a93.valid
theorem cents1bbbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1d7e441ad9483a93.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbb hw) (select vg1bbbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbb hg1bbbaabbbbaabbbbbb vg1bbbaabbbbaabbbbbb cents1bbbaabbbbaabbbbbb
theorem g1bbbaabbbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbb := cutX (region := r1bbbaabbbbaabbbbb) g1bbbaabbbbaabbbbba g1bbbaabbbbaabbbbbb
theorem g1bbbaabbbbaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbb := cutY (region := r1bbbaabbbbaabbbb) g1bbbaabbbbaabbbba g1bbbaabbbbaabbbbb
theorem g1bbbaabbbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbb := cutX (region := r1bbbaabbbbaabbb) g1bbbaabbbbaabbba g1bbbaabbbbaabbbb
theorem g1bbbaabbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabb := cutY (region := r1bbbaabbbbaabb) g1bbbaabbbbaabba g1bbbaabbbbaabbb
theorem g1bbbaabbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaab := cutX (region := r1bbbaabbbbaab) g1bbbaabbbbaaba g1bbbaabbbbaabb
theorem g1bbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaa := cutY (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with yr := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def r1bbbaabbbbabaa : Panel := {r1bbbaabbbbaba with xr := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def r1bbbaabbbbabaaa : Panel := {r1bbbaabbbbabaa with yr := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def r1bbbaabbbbabaaaa : Panel := {r1bbbaabbbbabaaa with xr := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def r1bbbaabbbbabaaaaa : Panel := {r1bbbaabbbbabaaaa with yr := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def r1bbbaabbbbabaaaaaa : Panel := {r1bbbaabbbbabaaaaa with xr := r1bbbaabbbbabaaaaa.xl.mid r1bbbaabbbbabaaaaa.xr}
noncomputable def hg1bbbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b6c0dbf24fe4dba.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9b6c0dbf24fe4dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b6c0dbf24fe4dba.valid
theorem cents1bbbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b6c0dbf24fe4dba.fees.pass 15 5 (select hg1bbbaabbbbabaaaaaa hw) (select vg1bbbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaaa hg1bbbaabbbbabaaaaaa vg1bbbaabbbbabaaaaaa cents1bbbaabbbbabaaaaaa
noncomputable def r1bbbaabbbbabaaaaab : Panel := {r1bbbaabbbbabaaaaa with xl := r1bbbaabbbbabaaaaa.xl.mid r1bbbaabbbbabaaaaa.xr}
noncomputable def r1bbbaabbbbabaaaaaba : Panel := {r1bbbaabbbbabaaaaab with yr := r1bbbaabbbbabaaaaab.yl.mid r1bbbaabbbbabaaaaab.yr}
noncomputable def r1bbbaabbbbabaaaaabaa : Panel := {r1bbbaabbbbabaaaaaba with xr := r1bbbaabbbbabaaaaaba.xl.mid r1bbbaabbbbabaaaaaba.xr}
noncomputable def hg1bbbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1df90c4a9737e0f1.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1df90c4a9737e0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1df90c4a9737e0f1.valid
theorem cents1bbbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1df90c4a9737e0f1.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabaa hw) (select vg1bbbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabaa hg1bbbaabbbbabaaaaabaa vg1bbbaabbbbabaaaaabaa cents1bbbaabbbbabaaaaabaa
noncomputable def r1bbbaabbbbabaaaaabab : Panel := {r1bbbaabbbbabaaaaaba with xl := r1bbbaabbbbabaaaaaba.xl.mid r1bbbaabbbbabaaaaaba.xr}
noncomputable def hg1bbbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb723083ef288c53b.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb723083ef288c53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb723083ef288c53b.valid
theorem cents1bbbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb723083ef288c53b.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabab hw) (select vg1bbbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabab hg1bbbaabbbbabaaaaabab vg1bbbaabbbbabaaaaabab cents1bbbaabbbbabaaaaabab
theorem g1bbbaabbbbabaaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaaba := cutX (region := r1bbbaabbbbabaaaaaba) g1bbbaabbbbabaaaaabaa g1bbbaabbbbabaaaaabab
noncomputable def r1bbbaabbbbabaaaaabb : Panel := {r1bbbaabbbbabaaaaab with yl := r1bbbaabbbbabaaaaab.yl.mid r1bbbaabbbbabaaaaab.yr}
noncomputable def r1bbbaabbbbabaaaaabba : Panel := {r1bbbaabbbbabaaaaabb with xr := r1bbbaabbbbabaaaaabb.xl.mid r1bbbaabbbbabaaaaabb.xr}
noncomputable def r1bbbaabbbbabaaaaabbaa : Panel := {r1bbbaabbbbabaaaaabba with yr := r1bbbaabbbbabaaaaabba.yl.mid r1bbbaabbbbabaaaaabba.yr}
noncomputable def hg1bbbaabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S58664f394f5aa155.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S58664f394f5aa155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58664f394f5aa155.valid
theorem cents1bbbaabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S58664f394f5aa155.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabbaa hw) (select vg1bbbaabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabbaa hg1bbbaabbbbabaaaaabbaa vg1bbbaabbbbabaaaaabbaa cents1bbbaabbbbabaaaaabbaa
noncomputable def r1bbbaabbbbabaaaaabbab : Panel := {r1bbbaabbbbabaaaaabba with yl := r1bbbaabbbbabaaaaabba.yl.mid r1bbbaabbbbabaaaaabba.yr}
noncomputable def r1bbbaabbbbabaaaaabbaba : Panel := {r1bbbaabbbbabaaaaabbab with xr := r1bbbaabbbbabaaaaabbab.xl.mid r1bbbaabbbbabaaaaabbab.xr}
noncomputable def hg1bbbaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4af5258e94573903.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4af5258e94573903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4af5258e94573903.valid
theorem cents1bbbaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4af5258e94573903.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabbaba hw) (select vg1bbbaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabbaba hg1bbbaabbbbabaaaaabbaba vg1bbbaabbbbabaaaaabbaba cents1bbbaabbbbabaaaaabbaba
noncomputable def r1bbbaabbbbabaaaaabbabb : Panel := {r1bbbaabbbbabaaaaabbab with xl := r1bbbaabbbbabaaaaabbab.xl.mid r1bbbaabbbbabaaaaabbab.xr}
noncomputable def hg1bbbaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S947b0ac9a16ff595.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S947b0ac9a16ff595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947b0ac9a16ff595.valid
theorem cents1bbbaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S947b0ac9a16ff595.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabbabb hw) (select vg1bbbaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabbabb hg1bbbaabbbbabaaaaabbabb vg1bbbaabbbbabaaaaabbabb cents1bbbaabbbbabaaaaabbabb
theorem g1bbbaabbbbabaaaaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabbab := cutX (region := r1bbbaabbbbabaaaaabbab) g1bbbaabbbbabaaaaabbaba g1bbbaabbbbabaaaaabbabb
theorem g1bbbaabbbbabaaaaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabba := cutY (region := r1bbbaabbbbabaaaaabba) g1bbbaabbbbabaaaaabbaa g1bbbaabbbbabaaaaabbab
noncomputable def r1bbbaabbbbabaaaaabbb : Panel := {r1bbbaabbbbabaaaaabb with xl := r1bbbaabbbbabaaaaabb.xl.mid r1bbbaabbbbabaaaaabb.xr}
noncomputable def hg1bbbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0339a7ab551f8efa.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0339a7ab551f8efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0339a7ab551f8efa.valid
theorem cents1bbbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0339a7ab551f8efa.fees.pass 15 5 (select hg1bbbaabbbbabaaaaabbb hw) (select vg1bbbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaabbb hg1bbbaabbbbabaaaaabbb vg1bbbaabbbbabaaaaabbb cents1bbbaabbbbabaaaaabbb
theorem g1bbbaabbbbabaaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaabb := cutX (region := r1bbbaabbbbabaaaaabb) g1bbbaabbbbabaaaaabba g1bbbaabbbbabaaaaabbb
theorem g1bbbaabbbbabaaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaab := cutY (region := r1bbbaabbbbabaaaaab) g1bbbaabbbbabaaaaaba g1bbbaabbbbabaaaaabb
theorem g1bbbaabbbbabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaa := cutX (region := r1bbbaabbbbabaaaaa) g1bbbaabbbbabaaaaaa g1bbbaabbbbabaaaaab
noncomputable def r1bbbaabbbbabaaaab : Panel := {r1bbbaabbbbabaaaa with yl := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def r1bbbaabbbbabaaaaba : Panel := {r1bbbaabbbbabaaaab with xr := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def hg1bbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf3803e8b07e67630.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1bbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf3803e8b07e67630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3803e8b07e67630.valid
theorem cents1bbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf3803e8b07e67630.fees.pass 15 5 (select hg1bbbaabbbbabaaaaba hw) (select vg1bbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaba hg1bbbaabbbbabaaaaba vg1bbbaabbbbabaaaaba cents1bbbaabbbbabaaaaba
noncomputable def r1bbbaabbbbabaaaabb : Panel := {r1bbbaabbbbabaaaab with xl := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def hg1bbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGn.S19d7752aad5a342d.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1bbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S19d7752aad5a342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19d7752aad5a342d.valid
theorem cents1bbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGn.S19d7752aad5a342d.fees.pass 15 5 (select hg1bbbaabbbbabaaaabb hw) (select vg1bbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabb hg1bbbaabbbbabaaaabb vg1bbbaabbbbabaaaabb cents1bbbaabbbbabaaaabb
theorem g1bbbaabbbbabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaab := cutX (region := r1bbbaabbbbabaaaab) g1bbbaabbbbabaaaaba g1bbbaabbbbabaaaabb
theorem g1bbbaabbbbabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaa := cutY (region := r1bbbaabbbbabaaaa) g1bbbaabbbbabaaaaa g1bbbaabbbbabaaaab
noncomputable def r1bbbaabbbbabaaab : Panel := {r1bbbaabbbbabaaa with xl := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def hg1bbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1887e371b8316152.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1887e371b8316152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1887e371b8316152.valid
theorem cents1bbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S1887e371b8316152.fees.pass 15 5 (select hg1bbbaabbbbabaaab hw) (select vg1bbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaab hg1bbbaabbbbabaaab vg1bbbaabbbbabaaab cents1bbbaabbbbabaaab
theorem g1bbbaabbbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaa := cutX (region := r1bbbaabbbbabaaa) g1bbbaabbbbabaaaa g1bbbaabbbbabaaab
noncomputable def r1bbbaabbbbabaab : Panel := {r1bbbaabbbbabaa with yl := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def r1bbbaabbbbabaaba : Panel := {r1bbbaabbbbabaab with xr := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def r1bbbaabbbbabaabaa : Panel := {r1bbbaabbbbabaaba with yr := r1bbbaabbbbabaaba.yl.mid r1bbbaabbbbabaaba.yr}
noncomputable def r1bbbaabbbbabaabaaa : Panel := {r1bbbaabbbbabaabaa with xr := r1bbbaabbbbabaabaa.xl.mid r1bbbaabbbbabaabaa.xr}
noncomputable def r1bbbaabbbbabaabaaaa : Panel := {r1bbbaabbbbabaabaaa with yr := r1bbbaabbbbabaabaaa.yl.mid r1bbbaabbbbabaabaaa.yr}
noncomputable def r1bbbaabbbbabaabaaaaa : Panel := {r1bbbaabbbbabaabaaaa with xr := r1bbbaabbbbabaabaaaa.xl.mid r1bbbaabbbbabaabaaaa.xr}
noncomputable def hg1bbbaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7f1ad51698bd4772.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f1ad51698bd4772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f1ad51698bd4772.valid
theorem cents1bbbaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7f1ad51698bd4772.fees.pass 15 5 (select hg1bbbaabbbbabaabaaaaa hw) (select vg1bbbaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaaaaa hg1bbbaabbbbabaabaaaaa vg1bbbaabbbbabaabaaaaa cents1bbbaabbbbabaabaaaaa
noncomputable def r1bbbaabbbbabaabaaaab : Panel := {r1bbbaabbbbabaabaaaa with xl := r1bbbaabbbbabaabaaaa.xl.mid r1bbbaabbbbabaabaaaa.xr}
noncomputable def r1bbbaabbbbabaabaaaaba : Panel := {r1bbbaabbbbabaabaaaab with yr := r1bbbaabbbbabaabaaaab.yl.mid r1bbbaabbbbabaabaaaab.yr}
noncomputable def hg1bbbaabbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaaaaba : SqPack.T5.Cell19.CutGn.Sfc180c1fe37cad6c.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaaaaba = true := by rw [panel_eq (a := r1bbbaabbbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfc180c1fe37cad6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc180c1fe37cad6c.valid
theorem cents1bbbaabbbbabaabaaaaba : SqPack.T5.Cell19.CutGn.Sfc180c1fe37cad6c.fees.pass 15 5 (select hg1bbbaabbbbabaabaaaaba hw) (select vg1bbbaabbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaaaaba hg1bbbaabbbbabaabaaaaba vg1bbbaabbbbabaabaaaaba cents1bbbaabbbbabaabaaaaba
noncomputable def r1bbbaabbbbabaabaaaabb : Panel := {r1bbbaabbbbabaabaaaab with yl := r1bbbaabbbbabaabaaaab.yl.mid r1bbbaabbbbabaabaaaab.yr}
noncomputable def hg1bbbaabbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc4aae74ba5739be7.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaaaabb = true := by rw [panel_eq (a := r1bbbaabbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc4aae74ba5739be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4aae74ba5739be7.valid
theorem cents1bbbaabbbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sc4aae74ba5739be7.fees.pass 15 5 (select hg1bbbaabbbbabaabaaaabb hw) (select vg1bbbaabbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaaaabb hg1bbbaabbbbabaabaaaabb vg1bbbaabbbbabaabaaaabb cents1bbbaabbbbabaabaaaabb
theorem g1bbbaabbbbabaabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaab := cutY (region := r1bbbaabbbbabaabaaaab) g1bbbaabbbbabaabaaaaba g1bbbaabbbbabaabaaaabb
theorem g1bbbaabbbbabaabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaa := cutX (region := r1bbbaabbbbabaabaaaa) g1bbbaabbbbabaabaaaaa g1bbbaabbbbabaabaaaab
noncomputable def r1bbbaabbbbabaabaaab : Panel := {r1bbbaabbbbabaabaaa with yl := r1bbbaabbbbabaabaaa.yl.mid r1bbbaabbbbabaabaaa.yr}
noncomputable def r1bbbaabbbbabaabaaaba : Panel := {r1bbbaabbbbabaabaaab with xr := r1bbbaabbbbabaabaaab.xl.mid r1bbbaabbbbabaabaaab.xr}
noncomputable def hg1bbbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8b1ad2b059f70e3d.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8b1ad2b059f70e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b1ad2b059f70e3d.valid
theorem cents1bbbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8b1ad2b059f70e3d.fees.pass 15 5 (select hg1bbbaabbbbabaabaaaba hw) (select vg1bbbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaaaba hg1bbbaabbbbabaabaaaba vg1bbbaabbbbabaabaaaba cents1bbbaabbbbabaabaaaba
noncomputable def r1bbbaabbbbabaabaaabb : Panel := {r1bbbaabbbbabaabaaab with xl := r1bbbaabbbbabaabaaab.xl.mid r1bbbaabbbbabaabaaab.xr}
noncomputable def hg1bbbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0b9cb4c56d8d327b.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0b9cb4c56d8d327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b9cb4c56d8d327b.valid
theorem cents1bbbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0b9cb4c56d8d327b.fees.pass 15 5 (select hg1bbbaabbbbabaabaaabb hw) (select vg1bbbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaaabb hg1bbbaabbbbabaabaaabb vg1bbbaabbbbabaabaaabb cents1bbbaabbbbabaabaaabb
theorem g1bbbaabbbbabaabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaab := cutX (region := r1bbbaabbbbabaabaaab) g1bbbaabbbbabaabaaaba g1bbbaabbbbabaabaaabb
theorem g1bbbaabbbbabaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaaa := cutY (region := r1bbbaabbbbabaabaaa) g1bbbaabbbbabaabaaaa g1bbbaabbbbabaabaaab
noncomputable def r1bbbaabbbbabaabaab : Panel := {r1bbbaabbbbabaabaa with xl := r1bbbaabbbbabaabaa.xl.mid r1bbbaabbbbabaabaa.xr}
noncomputable def hg1bbbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sfaf508d91d25e2e2.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabaab = true := by rw [panel_eq (a := r1bbbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfaf508d91d25e2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf508d91d25e2e2.valid
theorem cents1bbbaabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sfaf508d91d25e2e2.fees.pass 15 5 (select hg1bbbaabbbbabaabaab hw) (select vg1bbbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabaab hg1bbbaabbbbabaabaab vg1bbbaabbbbabaabaab cents1bbbaabbbbabaabaab
theorem g1bbbaabbbbabaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabaa := cutX (region := r1bbbaabbbbabaabaa) g1bbbaabbbbabaabaaa g1bbbaabbbbabaabaab
noncomputable def r1bbbaabbbbabaabab : Panel := {r1bbbaabbbbabaaba with yl := r1bbbaabbbbabaaba.yl.mid r1bbbaabbbbabaaba.yr}
noncomputable def r1bbbaabbbbabaababa : Panel := {r1bbbaabbbbabaabab with xr := r1bbbaabbbbabaabab.xl.mid r1bbbaabbbbabaabab.xr}
noncomputable def r1bbbaabbbbabaababaa : Panel := {r1bbbaabbbbabaababa with yr := r1bbbaabbbbabaababa.yl.mid r1bbbaabbbbabaababa.yr}
noncomputable def r1bbbaabbbbabaababaaa : Panel := {r1bbbaabbbbabaababaa with xr := r1bbbaabbbbabaababaa.xl.mid r1bbbaabbbbabaababaa.xr}
noncomputable def hg1bbbaabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sdc667d0459e85765.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaababaaa = true := by rw [panel_eq (a := r1bbbaabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sdc667d0459e85765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc667d0459e85765.valid
theorem cents1bbbaabbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sdc667d0459e85765.fees.pass 15 5 (select hg1bbbaabbbbabaababaaa hw) (select vg1bbbaabbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaababaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaababaaa hg1bbbaabbbbabaababaaa vg1bbbaabbbbabaababaaa cents1bbbaabbbbabaababaaa
noncomputable def r1bbbaabbbbabaababaab : Panel := {r1bbbaabbbbabaababaa with xl := r1bbbaabbbbabaababaa.xl.mid r1bbbaabbbbabaababaa.xr}
noncomputable def hg1bbbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S272221697e52b771.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaababaab = true := by rw [panel_eq (a := r1bbbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S272221697e52b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272221697e52b771.valid
theorem cents1bbbaabbbbabaababaab : SqPack.T5.Cell19.CutGn.S272221697e52b771.fees.pass 15 5 (select hg1bbbaabbbbabaababaab hw) (select vg1bbbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaababaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaababaab hg1bbbaabbbbabaababaab vg1bbbaabbbbabaababaab cents1bbbaabbbbabaababaab
theorem g1bbbaabbbbabaababaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababaa := cutX (region := r1bbbaabbbbabaababaa) g1bbbaabbbbabaababaaa g1bbbaabbbbabaababaab
noncomputable def r1bbbaabbbbabaababab : Panel := {r1bbbaabbbbabaababa with yl := r1bbbaabbbbabaababa.yl.mid r1bbbaabbbbabaababa.yr}
noncomputable def hg1bbbaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaababab : SqPack.T5.Cell19.CutGn.S56e96cb4a2ecc641.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaababab = true := by rw [panel_eq (a := r1bbbaabbbbabaababab) (b := SqPack.T5.Cell19.CutGn.S56e96cb4a2ecc641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e96cb4a2ecc641.valid
theorem cents1bbbaabbbbabaababab : SqPack.T5.Cell19.CutGn.S56e96cb4a2ecc641.fees.pass 15 5 (select hg1bbbaabbbbabaababab hw) (select vg1bbbaabbbbabaababab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaababab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaababab hg1bbbaabbbbabaababab vg1bbbaabbbbabaababab cents1bbbaabbbbabaababab
theorem g1bbbaabbbbabaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababa := cutY (region := r1bbbaabbbbabaababa) g1bbbaabbbbabaababaa g1bbbaabbbbabaababab
noncomputable def r1bbbaabbbbabaababb : Panel := {r1bbbaabbbbabaabab with xl := r1bbbaabbbbabaabab.xl.mid r1bbbaabbbbabaabab.xr}
noncomputable def hg1bbbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaababb : SqPack.T5.Cell19.CutGn.S7b4368fd6092dc13.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaababb = true := by rw [panel_eq (a := r1bbbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S7b4368fd6092dc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b4368fd6092dc13.valid
theorem cents1bbbaabbbbabaababb : SqPack.T5.Cell19.CutGn.S7b4368fd6092dc13.fees.pass 15 5 (select hg1bbbaabbbbabaababb hw) (select vg1bbbaabbbbabaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaababb hg1bbbaabbbbabaababb vg1bbbaabbbbabaababb cents1bbbaabbbbabaababb
theorem g1bbbaabbbbabaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabab := cutX (region := r1bbbaabbbbabaabab) g1bbbaabbbbabaababa g1bbbaabbbbabaababb
theorem g1bbbaabbbbabaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaba := cutY (region := r1bbbaabbbbabaaba) g1bbbaabbbbabaabaa g1bbbaabbbbabaabab
noncomputable def r1bbbaabbbbabaabb : Panel := {r1bbbaabbbbabaab with xl := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def hg1bbbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabb : SqPack.T5.Cell19.CutGn.S88215f689e2abecf.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaabb = true := by rw [panel_eq (a := r1bbbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S88215f689e2abecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88215f689e2abecf.valid
theorem cents1bbbaabbbbabaabb : SqPack.T5.Cell19.CutGn.S88215f689e2abecf.fees.pass 15 5 (select hg1bbbaabbbbabaabb hw) (select vg1bbbaabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabb hg1bbbaabbbbabaabb vg1bbbaabbbbabaabb cents1bbbaabbbbabaabb
theorem g1bbbaabbbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaab := cutX (region := r1bbbaabbbbabaab) g1bbbaabbbbabaaba g1bbbaabbbbabaabb
theorem g1bbbaabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaa := cutY (region := r1bbbaabbbbabaa) g1bbbaabbbbabaaa g1bbbaabbbbabaab
noncomputable def r1bbbaabbbbabab : Panel := {r1bbbaabbbbaba with xl := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def hg1bbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabab : SqPack.T5.Cell19.CutGn.S69513397b5f6fda9.fees.valid (5/2048) (3/1024) r1bbbaabbbbabab = true := by rw [panel_eq (a := r1bbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S69513397b5f6fda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69513397b5f6fda9.valid
theorem cents1bbbaabbbbabab : SqPack.T5.Cell19.CutGn.S69513397b5f6fda9.fees.pass 15 5 (select hg1bbbaabbbbabab hw) (select vg1bbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabab hg1bbbaabbbbabab vg1bbbaabbbbabab cents1bbbaabbbbabab
theorem g1bbbaabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaba := cutX (region := r1bbbaabbbbaba) g1bbbaabbbbabaa g1bbbaabbbbabab
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with yl := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Cell19.CutGn.S8072f90c6929ec02.fees.valid (5/2048) (3/1024) r1bbbaabbbbabb = true := by rw [panel_eq (a := r1bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S8072f90c6929ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8072f90c6929ec02.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Cell19.CutGn.S8072f90c6929ec02.fees.pass 15 5 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbab := cutY (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
#print axioms g1bbbaabbbba
end SqPack.T5.Cell19.Cut15N5B0
