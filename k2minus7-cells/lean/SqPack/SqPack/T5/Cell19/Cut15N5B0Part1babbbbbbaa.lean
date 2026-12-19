import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1487
import SqPack.T5.Cell19.CutGn1488
import SqPack.T5.Cell19.CutGn1489
import SqPack.T5.Cell19.CutGn1490
import SqPack.T5.Cell19.CutGn1491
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
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Cell19.CutGn.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6c9dbf8be699006d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Cell19.CutGn.S6c9dbf8be699006d.fees.pass 15 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Cell19.CutGn.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := by rw [panel_eq (a := r1babbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf77772142db28cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Cell19.CutGn.Sf77772142db28cfe.fees.pass 15 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with yr := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with xr := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def hg1babbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S85ba3cb5e2c9409b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaa = true := by rw [panel_eq (a := r1babbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S85ba3cb5e2c9409b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ba3cb5e2c9409b.valid
theorem cents1babbbbbbaabbaa : SqPack.T5.Cell19.CutGn.S85ba3cb5e2c9409b.fees.pass 15 5 (select hg1babbbbbbaabbaa hw) (select vg1babbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaa hg1babbbbbbaabbaa vg1babbbbbbaabbaa cents1babbbbbbaabbaa
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with xl := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with yr := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def r1babbbbbbaabbabaa : Panel := {r1babbbbbbaabbaba with xr := r1babbbbbbaabbaba.xl.mid r1babbbbbbaabbaba.xr}
noncomputable def hg1babbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4ffe105d786150ff.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4ffe105d786150ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ffe105d786150ff.valid
theorem cents1babbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4ffe105d786150ff.fees.pass 15 5 (select hg1babbbbbbaabbabaa hw) (select vg1babbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabaa hg1babbbbbbaabbabaa vg1babbbbbbaabbabaa cents1babbbbbbaabbabaa
noncomputable def r1babbbbbbaabbabab : Panel := {r1babbbbbbaabbaba with xl := r1babbbbbbaabbaba.xl.mid r1babbbbbbaabbaba.xr}
noncomputable def r1babbbbbbaabbababa : Panel := {r1babbbbbbaabbabab with yr := r1babbbbbbaabbabab.yl.mid r1babbbbbbaabbabab.yr}
noncomputable def hg1babbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Seee15a703ce14820.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababa = true := by rw [panel_eq (a := r1babbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Seee15a703ce14820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee15a703ce14820.valid
theorem cents1babbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Seee15a703ce14820.fees.pass 15 5 (select hg1babbbbbbaabbababa hw) (select vg1babbbbbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbbaabbababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababa hg1babbbbbbaabbababa vg1babbbbbbaabbababa cents1babbbbbbaabbababa
noncomputable def r1babbbbbbaabbababb : Panel := {r1babbbbbbaabbabab with yl := r1babbbbbbaabbabab.yl.mid r1babbbbbbaabbabab.yr}
noncomputable def r1babbbbbbaabbababba : Panel := {r1babbbbbbaabbababb with xr := r1babbbbbbaabbababb.xl.mid r1babbbbbbaabbababb.xr}
noncomputable def hg1babbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S287dc91c37fc43e2.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababba = true := by rw [panel_eq (a := r1babbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S287dc91c37fc43e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S287dc91c37fc43e2.valid
theorem cents1babbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S287dc91c37fc43e2.fees.pass 15 5 (select hg1babbbbbbaabbababba hw) (select vg1babbbbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbbbaabbababba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababba hg1babbbbbbaabbababba vg1babbbbbbaabbababba cents1babbbbbbaabbababba
noncomputable def r1babbbbbbaabbababbb : Panel := {r1babbbbbbaabbababb with xl := r1babbbbbbaabbababb.xl.mid r1babbbbbbaabbababb.xr}
noncomputable def r1babbbbbbaabbababbba : Panel := {r1babbbbbbaabbababbb with yr := r1babbbbbbaabbababbb.yl.mid r1babbbbbbaabbababbb.yr}
noncomputable def r1babbbbbbaabbababbbaa : Panel := {r1babbbbbbaabbababbba with xr := r1babbbbbbaabbababbba.xl.mid r1babbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S14dde4b60ea04156.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S14dde4b60ea04156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14dde4b60ea04156.valid
theorem cents1babbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S14dde4b60ea04156.fees.pass 15 5 (select hg1babbbbbbaabbababbbaa hw) (select vg1babbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbaa hg1babbbbbbaabbababbbaa vg1babbbbbbaabbababbbaa cents1babbbbbbaabbababbbaa
noncomputable def r1babbbbbbaabbababbbab : Panel := {r1babbbbbbaabbababbba with xl := r1babbbbbbaabbababbba.xl.mid r1babbbbbbaabbababbba.xr}
noncomputable def hg1babbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9ed3f72d2d003ec0.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbab = true := by rw [panel_eq (a := r1babbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S9ed3f72d2d003ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed3f72d2d003ec0.valid
theorem cents1babbbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9ed3f72d2d003ec0.fees.pass 15 5 (select hg1babbbbbbaabbababbbab hw) (select vg1babbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbab hg1babbbbbbaabbababbbab vg1babbbbbbaabbababbbab cents1babbbbbbaabbababbbab
theorem g1babbbbbbaabbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbba := cutX (region := r1babbbbbbaabbababbba) g1babbbbbbaabbababbbaa g1babbbbbbaabbababbbab
noncomputable def r1babbbbbbaabbababbbb : Panel := {r1babbbbbbaabbababbb with yl := r1babbbbbbaabbababbb.yl.mid r1babbbbbbaabbababbb.yr}
noncomputable def r1babbbbbbaabbababbbba : Panel := {r1babbbbbbaabbababbbb with xr := r1babbbbbbaabbababbbb.xl.mid r1babbbbbbaabbababbbb.xr}
noncomputable def hg1babbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Scf96441bf9486fe4.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbba = true := by rw [panel_eq (a := r1babbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.Scf96441bf9486fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf96441bf9486fe4.valid
theorem cents1babbbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Scf96441bf9486fe4.fees.pass 15 5 (select hg1babbbbbbaabbababbbba hw) (select vg1babbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbba hg1babbbbbbaabbababbbba vg1babbbbbbaabbababbbba cents1babbbbbbaabbababbbba
noncomputable def r1babbbbbbaabbababbbbb : Panel := {r1babbbbbbaabbababbbb with xl := r1babbbbbbaabbababbbb.xl.mid r1babbbbbbaabbababbbb.xr}
noncomputable def hg1babbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Saf88e2a671aea2cf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1babbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Saf88e2a671aea2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf88e2a671aea2cf.valid
theorem cents1babbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Saf88e2a671aea2cf.fees.pass 15 5 (select hg1babbbbbbaabbababbbbb hw) (select vg1babbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbababbbbb hg1babbbbbbaabbababbbbb vg1babbbbbbaabbababbbbb cents1babbbbbbaabbababbbbb
theorem g1babbbbbbaabbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbbb := cutX (region := r1babbbbbbaabbababbbb) g1babbbbbbaabbababbbba g1babbbbbbaabbababbbbb
theorem g1babbbbbbaabbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababbb := cutY (region := r1babbbbbbaabbababbb) g1babbbbbbaabbababbba g1babbbbbbaabbababbbb
theorem g1babbbbbbaabbababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbababb := cutX (region := r1babbbbbbaabbababb) g1babbbbbbaabbababba g1babbbbbbaabbababbb
theorem g1babbbbbbaabbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabab := cutY (region := r1babbbbbbaabbabab) g1babbbbbbaabbababa g1babbbbbbaabbababb
theorem g1babbbbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbaba := cutX (region := r1babbbbbbaabbaba) g1babbbbbbaabbabaa g1babbbbbbaabbabab
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with yl := r1babbbbbbaabbab.yl.mid r1babbbbbbaabbab.yr}
noncomputable def r1babbbbbbaabbabba : Panel := {r1babbbbbbaabbabb with xr := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def hg1babbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sb8b526c90cdd588a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabba = true := by rw [panel_eq (a := r1babbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb8b526c90cdd588a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b526c90cdd588a.valid
theorem cents1babbbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sb8b526c90cdd588a.fees.pass 15 5 (select hg1babbbbbbaabbabba hw) (select vg1babbbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabba hg1babbbbbbaabbabba vg1babbbbbbaabbabba cents1babbbbbbaabbabba
noncomputable def r1babbbbbbaabbabbb : Panel := {r1babbbbbbaabbabb with xl := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbba : Panel := {r1babbbbbbaabbabbb with yr := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbaa : Panel := {r1babbbbbbaabbabbba with xr := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5dac58615aa5126e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5dac58615aa5126e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dac58615aa5126e.valid
theorem cents1babbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5dac58615aa5126e.fees.pass 15 5 (select hg1babbbbbbaabbabbbaa hw) (select vg1babbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaa hg1babbbbbbaabbabbbaa vg1babbbbbbaabbabbbaa cents1babbbbbbaabbabbbaa
noncomputable def r1babbbbbbaabbabbbab : Panel := {r1babbbbbbaabbabbba with xl := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S418fff24bc74f6c5.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S418fff24bc74f6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S418fff24bc74f6c5.valid
theorem cents1babbbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S418fff24bc74f6c5.fees.pass 15 5 (select hg1babbbbbbaabbabbbab hw) (select vg1babbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbab hg1babbbbbbaabbabbbab vg1babbbbbbaabbabbbab cents1babbbbbbaabbabbbab
theorem g1babbbbbbaabbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbba := cutX (region := r1babbbbbbaabbabbba) g1babbbbbbaabbabbbaa g1babbbbbbaabbabbbab
noncomputable def r1babbbbbbaabbabbbb : Panel := {r1babbbbbbaabbabbb with yl := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbba : Panel := {r1babbbbbbaabbabbbb with xr := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def r1babbbbbbaabbabbbbaa : Panel := {r1babbbbbbaabbabbbba with yr := r1babbbbbbaabbabbbba.yl.mid r1babbbbbbaabbabbbba.yr}
noncomputable def hg1babbbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sd82a7870d66728f3.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd82a7870d66728f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82a7870d66728f3.valid
theorem cents1babbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sd82a7870d66728f3.fees.pass 15 5 (select hg1babbbbbbaabbabbbbaa hw) (select vg1babbbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbaa hg1babbbbbbaabbabbbbaa vg1babbbbbbaabbabbbbaa cents1babbbbbbaabbabbbbaa
noncomputable def r1babbbbbbaabbabbbbab : Panel := {r1babbbbbbaabbabbbba with yl := r1babbbbbbaabbabbbba.yl.mid r1babbbbbbaabbabbbba.yr}
noncomputable def r1babbbbbbaabbabbbbaba : Panel := {r1babbbbbbaabbabbbbab with xr := r1babbbbbbaabbabbbbab.xl.mid r1babbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S77a2bbb604e134b4.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1babbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S77a2bbb604e134b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a2bbb604e134b4.valid
theorem cents1babbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S77a2bbb604e134b4.fees.pass 15 5 (select hg1babbbbbbaabbabbbbaba hw) (select vg1babbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbaba hg1babbbbbbaabbabbbbaba vg1babbbbbbaabbabbbbaba cents1babbbbbbaabbabbbbaba
noncomputable def r1babbbbbbaabbabbbbabb : Panel := {r1babbbbbbaabbabbbbab with xl := r1babbbbbbaabbabbbbab.xl.mid r1babbbbbbaabbabbbbab.xr}
noncomputable def hg1babbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S339b066473fd7c29.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1babbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S339b066473fd7c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S339b066473fd7c29.valid
theorem cents1babbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S339b066473fd7c29.fees.pass 15 5 (select hg1babbbbbbaabbabbbbabb hw) (select vg1babbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbabb hg1babbbbbbaabbabbbbabb vg1babbbbbbaabbabbbbabb cents1babbbbbbaabbabbbbabb
theorem g1babbbbbbaabbabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbab := cutX (region := r1babbbbbbaabbabbbbab) g1babbbbbbaabbabbbbaba g1babbbbbbaabbabbbbabb
theorem g1babbbbbbaabbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbba := cutY (region := r1babbbbbbaabbabbbba) g1babbbbbbaabbabbbbaa g1babbbbbbaabbabbbbab
noncomputable def r1babbbbbbaabbabbbbb : Panel := {r1babbbbbbaabbabbbb with xl := r1babbbbbbaabbabbbb.xl.mid r1babbbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S76bc226597771c7e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S76bc226597771c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76bc226597771c7e.valid
theorem cents1babbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S76bc226597771c7e.fees.pass 15 5 (select hg1babbbbbbaabbabbbbb hw) (select vg1babbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbbb hg1babbbbbbaabbabbbbb vg1babbbbbbaabbabbbbb cents1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbb := cutX (region := r1babbbbbbaabbabbbb) g1babbbbbbaabbabbbba g1babbbbbbaabbabbbbb
theorem g1babbbbbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbb := cutY (region := r1babbbbbbaabbabbb) g1babbbbbbaabbabbba g1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabb := cutX (region := r1babbbbbbaabbabb) g1babbbbbbaabbabba g1babbbbbbaabbabbb
theorem g1babbbbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbab := cutY (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabba := cutX (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with yl := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def hg1babbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbba : SqPack.T5.Cell19.CutGn.S5bfd73de63015ae6.fees.valid (7/8192) (1/1024) r1babbbbbbaabbba = true := by rw [panel_eq (a := r1babbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5bfd73de63015ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bfd73de63015ae6.valid
theorem cents1babbbbbbaabbba : SqPack.T5.Cell19.CutGn.S5bfd73de63015ae6.fees.pass 15 5 (select hg1babbbbbbaabbba hw) (select vg1babbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbba hg1babbbbbbaabbba vg1babbbbbbaabbba cents1babbbbbbaabbba
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd47de7fd8bf809bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd47de7fd8bf809bb.fees.pass 15 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def r1babbbbbbaabbbbaba : Panel := {r1babbbbbbaabbbbab with yr := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def r1babbbbbbaabbbbabaa : Panel := {r1babbbbbbaabbbbaba with xr := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def r1babbbbbbaabbbbabaaa : Panel := {r1babbbbbbaabbbbabaa with yr := r1babbbbbbaabbbbabaa.yl.mid r1babbbbbbaabbbbabaa.yr}
noncomputable def r1babbbbbbaabbbbabaaaa : Panel := {r1babbbbbbaabbbbabaaa with xr := r1babbbbbbaabbbbabaaa.xl.mid r1babbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S141803deb42fe32c.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S141803deb42fe32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S141803deb42fe32c.valid
theorem cents1babbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S141803deb42fe32c.fees.pass 15 5 (select hg1babbbbbbaabbbbabaaaa hw) (select vg1babbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaaaa hg1babbbbbbaabbbbabaaaa vg1babbbbbbaabbbbabaaaa cents1babbbbbbaabbbbabaaaa
noncomputable def r1babbbbbbaabbbbabaaab : Panel := {r1babbbbbbaabbbbabaaa with xl := r1babbbbbbaabbbbabaaa.xl.mid r1babbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8609d1b51fa5b047.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1babbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8609d1b51fa5b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8609d1b51fa5b047.valid
theorem cents1babbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8609d1b51fa5b047.fees.pass 15 5 (select hg1babbbbbbaabbbbabaaab hw) (select vg1babbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaaab hg1babbbbbbaabbbbabaaab vg1babbbbbbaabbbbabaaab cents1babbbbbbaabbbbabaaab
theorem g1babbbbbbaabbbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaa := cutX (region := r1babbbbbbaabbbbabaaa) g1babbbbbbaabbbbabaaaa g1babbbbbbaabbbbabaaab
noncomputable def r1babbbbbbaabbbbabaab : Panel := {r1babbbbbbaabbbbabaa with yl := r1babbbbbbaabbbbabaa.yl.mid r1babbbbbbaabbbbabaa.yr}
noncomputable def hg1babbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sdaf74ac289d32f43.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1babbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sdaf74ac289d32f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf74ac289d32f43.valid
theorem cents1babbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sdaf74ac289d32f43.fees.pass 15 5 (select hg1babbbbbbaabbbbabaab hw) (select vg1babbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaab hg1babbbbbbaabbbbabaab vg1babbbbbbaabbbbabaab cents1babbbbbbaabbbbabaab
theorem g1babbbbbbaabbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaa := cutY (region := r1babbbbbbaabbbbabaa) g1babbbbbbaabbbbabaaa g1babbbbbbaabbbbabaab
noncomputable def r1babbbbbbaabbbbabab : Panel := {r1babbbbbbaabbbbaba with xl := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def hg1babbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S6a86844a21990a3a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabab = true := by rw [panel_eq (a := r1babbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S6a86844a21990a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a86844a21990a3a.valid
theorem cents1babbbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S6a86844a21990a3a.fees.pass 15 5 (select hg1babbbbbbaabbbbabab hw) (select vg1babbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabab hg1babbbbbbaabbbbabab vg1babbbbbbaabbbbabab cents1babbbbbbaabbbbabab
theorem g1babbbbbbaabbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbaba := cutX (region := r1babbbbbbaabbbbaba) g1babbbbbbaabbbbabaa g1babbbbbbaabbbbabab
noncomputable def r1babbbbbbaabbbbabb : Panel := {r1babbbbbbaabbbbab with yl := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd46f20c660413b14.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabb = true := by rw [panel_eq (a := r1babbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd46f20c660413b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46f20c660413b14.valid
theorem cents1babbbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd46f20c660413b14.fees.pass 15 5 (select hg1babbbbbbaabbbbabb hw) (select vg1babbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabb hg1babbbbbbaabbbbabb vg1babbbbbbaabbbbabb cents1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := cutY (region := r1babbbbbbaabbbbab) g1babbbbbbaabbbbaba g1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbba : Panel := {r1babbbbbbaabbbbb with xr := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbaabbbbbaa : Panel := {r1babbbbbbaabbbbba with yr := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbaabbbbbaaa : Panel := {r1babbbbbbaabbbbbaa with xr := r1babbbbbbaabbbbbaa.xl.mid r1babbbbbbaabbbbbaa.xr}
noncomputable def hg1babbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S245322cdf79d5c46.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S245322cdf79d5c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S245322cdf79d5c46.valid
theorem cents1babbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S245322cdf79d5c46.fees.pass 15 5 (select hg1babbbbbbaabbbbbaaa hw) (select vg1babbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaaa hg1babbbbbbaabbbbbaaa vg1babbbbbbaabbbbbaaa cents1babbbbbbaabbbbbaaa
noncomputable def r1babbbbbbaabbbbbaab : Panel := {r1babbbbbbaabbbbbaa with xl := r1babbbbbbaabbbbbaa.xl.mid r1babbbbbbaabbbbbaa.xr}
noncomputable def r1babbbbbbaabbbbbaaba : Panel := {r1babbbbbbaabbbbbaab with yr := r1babbbbbbaabbbbbaab.yl.mid r1babbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbaabbbbbaabaa : Panel := {r1babbbbbbaabbbbbaaba with xr := r1babbbbbbaabbbbbaaba.xl.mid r1babbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S960f931a4781c0d5.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S960f931a4781c0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S960f931a4781c0d5.valid
theorem cents1babbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S960f931a4781c0d5.fees.pass 15 5 (select hg1babbbbbbaabbbbbaabaa hw) (select vg1babbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabaa hg1babbbbbbaabbbbbaabaa vg1babbbbbbaabbbbbaabaa cents1babbbbbbaabbbbbaabaa
noncomputable def r1babbbbbbaabbbbbaabab : Panel := {r1babbbbbbaabbbbbaaba with xl := r1babbbbbbaabbbbbaaba.xl.mid r1babbbbbbaabbbbbaaba.xr}
noncomputable def hg1babbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S440b11b308e73b9b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S440b11b308e73b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S440b11b308e73b9b.valid
theorem cents1babbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S440b11b308e73b9b.fees.pass 15 5 (select hg1babbbbbbaabbbbbaabab hw) (select vg1babbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabab hg1babbbbbbaabbbbbaabab vg1babbbbbbaabbbbbaabab cents1babbbbbbaabbbbbaabab
theorem g1babbbbbbaabbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaaba := cutX (region := r1babbbbbbaabbbbbaaba) g1babbbbbbaabbbbbaabaa g1babbbbbbaabbbbbaabab
noncomputable def r1babbbbbbaabbbbbaabb : Panel := {r1babbbbbbaabbbbbaab with yl := r1babbbbbbaabbbbbaab.yl.mid r1babbbbbbaabbbbbaab.yr}
noncomputable def r1babbbbbbaabbbbbaabba : Panel := {r1babbbbbbaabbbbbaabb with xr := r1babbbbbbaabbbbbaabb.xl.mid r1babbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S5f594905bf478322.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S5f594905bf478322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f594905bf478322.valid
theorem cents1babbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S5f594905bf478322.fees.pass 15 5 (select hg1babbbbbbaabbbbbaabba hw) (select vg1babbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabba hg1babbbbbbaabbbbbaabba vg1babbbbbbaabbbbbaabba cents1babbbbbbaabbbbbaabba
noncomputable def r1babbbbbbaabbbbbaabbb : Panel := {r1babbbbbbaabbbbbaabb with xl := r1babbbbbbaabbbbbaabb.xl.mid r1babbbbbbaabbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2504c8720353221a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2504c8720353221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2504c8720353221a.valid
theorem cents1babbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2504c8720353221a.fees.pass 15 5 (select hg1babbbbbbaabbbbbaabbb hw) (select vg1babbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaabbb hg1babbbbbbaabbbbbaabbb vg1babbbbbbaabbbbbaabbb cents1babbbbbbaabbbbbaabbb
theorem g1babbbbbbaabbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaabb := cutX (region := r1babbbbbbaabbbbbaabb) g1babbbbbbaabbbbbaabba g1babbbbbbaabbbbbaabbb
theorem g1babbbbbbaabbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaab := cutY (region := r1babbbbbbaabbbbbaab) g1babbbbbbaabbbbbaaba g1babbbbbbaabbbbbaabb
theorem g1babbbbbbaabbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaa := cutX (region := r1babbbbbbaabbbbbaa) g1babbbbbbaabbbbbaaa g1babbbbbbaabbbbbaab
noncomputable def r1babbbbbbaabbbbbab : Panel := {r1babbbbbbaabbbbba with yl := r1babbbbbbaabbbbba.yl.mid r1babbbbbbaabbbbba.yr}
noncomputable def r1babbbbbbaabbbbbaba : Panel := {r1babbbbbbaabbbbbab with xr := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6be307a05d4f971d.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6be307a05d4f971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be307a05d4f971d.valid
theorem cents1babbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6be307a05d4f971d.fees.pass 15 5 (select hg1babbbbbbaabbbbbaba hw) (select vg1babbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaba hg1babbbbbbaabbbbbaba vg1babbbbbbaabbbbbaba cents1babbbbbbaabbbbbaba
noncomputable def r1babbbbbbaabbbbbabb : Panel := {r1babbbbbbaabbbbbab with xl := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4621f1f8096b5403.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4621f1f8096b5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4621f1f8096b5403.valid
theorem cents1babbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4621f1f8096b5403.fees.pass 15 5 (select hg1babbbbbbaabbbbbabb hw) (select vg1babbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabb hg1babbbbbbaabbbbbabb vg1babbbbbbaabbbbbabb cents1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbab := cutX (region := r1babbbbbbaabbbbbab) g1babbbbbbaabbbbbaba g1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbba := cutY (region := r1babbbbbbaabbbbba) g1babbbbbbaabbbbbaa g1babbbbbbaabbbbbab
noncomputable def r1babbbbbbaabbbbbb : Panel := {r1babbbbbbaabbbbb with xl := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scc00ef0906b20eaf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scc00ef0906b20eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc00ef0906b20eaf.valid
theorem cents1babbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scc00ef0906b20eaf.fees.pass 15 5 (select hg1babbbbbbaabbbbbb hw) (select vg1babbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbb hg1babbbbbbaabbbbbb vg1babbbbbbaabbbbbb cents1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := cutX (region := r1babbbbbbaabbbbb) g1babbbbbbaabbbbba g1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabb := cutY (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
#print axioms g1babbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
