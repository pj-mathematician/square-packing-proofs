import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn978
import SqPack.T5.Cell19.CutGn979
import SqPack.T5.Cell19.CutGn980
import SqPack.T5.Cell19.CutGn982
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
noncomputable def r1abababbbbbab : Panel := {r1abababbbbba with yl := r1abababbbbba.yl.mid r1abababbbbba.yr}
noncomputable def r1abababbbbbaba : Panel := {r1abababbbbbab with xr := r1abababbbbbab.xl.mid r1abababbbbbab.xr}
noncomputable def r1abababbbbbabaa : Panel := {r1abababbbbbaba with yr := r1abababbbbbaba.yl.mid r1abababbbbbaba.yr}
noncomputable def hg1abababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaa : SqPack.T5.Cell19.CutGn.S7eabcba6e147586a.fees.valid (13/131072) (7/65536) r1abababbbbbabaa = true := by rw [panel_eq (a := r1abababbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7eabcba6e147586a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eabcba6e147586a.valid
theorem cents1abababbbbbabaa : SqPack.T5.Cell19.CutGn.S7eabcba6e147586a.fees.pass 15 5 (select hg1abababbbbbabaa hw) (select vg1abababbbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaa hg1abababbbbbabaa vg1abababbbbbabaa cents1abababbbbbabaa
noncomputable def r1abababbbbbabab : Panel := {r1abababbbbbaba with yl := r1abababbbbbaba.yl.mid r1abababbbbbaba.yr}
noncomputable def r1abababbbbbababa : Panel := {r1abababbbbbabab with xr := r1abababbbbbabab.xl.mid r1abababbbbbabab.xr}
noncomputable def hg1abababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababa : SqPack.T5.Cell19.CutGn.Saf7a289f2213ffee.fees.valid (13/131072) (7/65536) r1abababbbbbababa = true := by rw [panel_eq (a := r1abababbbbbababa) (b := SqPack.T5.Cell19.CutGn.Saf7a289f2213ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7a289f2213ffee.valid
theorem cents1abababbbbbababa : SqPack.T5.Cell19.CutGn.Saf7a289f2213ffee.fees.pass 15 5 (select hg1abababbbbbababa hw) (select vg1abababbbbbababa vw) = true := by decide +kernel
theorem g1abababbbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababa hg1abababbbbbababa vg1abababbbbbababa cents1abababbbbbababa
noncomputable def r1abababbbbbababb : Panel := {r1abababbbbbabab with xl := r1abababbbbbabab.xl.mid r1abababbbbbabab.xr}
noncomputable def r1abababbbbbababba : Panel := {r1abababbbbbababb with yr := r1abababbbbbababb.yl.mid r1abababbbbbababb.yr}
noncomputable def r1abababbbbbababbaa : Panel := {r1abababbbbbababba with xr := r1abababbbbbababba.xl.mid r1abababbbbbababba.xr}
noncomputable def hg1abababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbaa : SqPack.T5.Cell19.CutGn.Sa3cbdb3206fd475e.fees.valid (13/131072) (7/65536) r1abababbbbbababbaa = true := by rw [panel_eq (a := r1abababbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sa3cbdb3206fd475e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3cbdb3206fd475e.valid
theorem cents1abababbbbbababbaa : SqPack.T5.Cell19.CutGn.Sa3cbdb3206fd475e.fees.pass 15 5 (select hg1abababbbbbababbaa hw) (select vg1abababbbbbababbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbaa hg1abababbbbbababbaa vg1abababbbbbababbaa cents1abababbbbbababbaa
noncomputable def r1abababbbbbababbab : Panel := {r1abababbbbbababba with xl := r1abababbbbbababba.xl.mid r1abababbbbbababba.xr}
noncomputable def r1abababbbbbababbaba : Panel := {r1abababbbbbababbab with yr := r1abababbbbbababbab.yl.mid r1abababbbbbababbab.yr}
noncomputable def r1abababbbbbababbabaa : Panel := {r1abababbbbbababbaba with xr := r1abababbbbbababbaba.xl.mid r1abababbbbbababbaba.xr}
noncomputable def hg1abababbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S5e28aafe41a5d60d.fees.valid (13/131072) (7/65536) r1abababbbbbababbabaa = true := by rw [panel_eq (a := r1abababbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S5e28aafe41a5d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e28aafe41a5d60d.valid
theorem cents1abababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S5e28aafe41a5d60d.fees.pass 15 5 (select hg1abababbbbbababbabaa hw) (select vg1abababbbbbababbabaa vw) = true := by decide +kernel
theorem g1abababbbbbababbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabaa hg1abababbbbbababbabaa vg1abababbbbbababbabaa cents1abababbbbbababbabaa
noncomputable def r1abababbbbbababbabab : Panel := {r1abababbbbbababbaba with xl := r1abababbbbbababbaba.xl.mid r1abababbbbbababbaba.xr}
noncomputable def r1abababbbbbababbababa : Panel := {r1abababbbbbababbabab with yr := r1abababbbbbababbabab.yl.mid r1abababbbbbababbabab.yr}
noncomputable def hg1abababbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sdf2e1e841064297c.fees.valid (13/131072) (7/65536) r1abababbbbbababbababa = true := by rw [panel_eq (a := r1abababbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sdf2e1e841064297c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf2e1e841064297c.valid
theorem cents1abababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sdf2e1e841064297c.fees.pass 15 5 (select hg1abababbbbbababbababa hw) (select vg1abababbbbbababbababa vw) = true := by decide +kernel
theorem g1abababbbbbababbababa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbababa hg1abababbbbbababbababa vg1abababbbbbababbababa cents1abababbbbbababbababa
noncomputable def r1abababbbbbababbababb : Panel := {r1abababbbbbababbabab with yl := r1abababbbbbababbabab.yl.mid r1abababbbbbababbabab.yr}
noncomputable def r1abababbbbbababbababba : Panel := {r1abababbbbbababbababb with xr := r1abababbbbbababbababb.xl.mid r1abababbbbbababbababb.xr}
noncomputable def hg1abababbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sab0560842813bc5d.fees.valid (13/131072) (7/65536) r1abababbbbbababbababba = true := by rw [panel_eq (a := r1abababbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sab0560842813bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab0560842813bc5d.valid
theorem cents1abababbbbbababbababba : SqPack.T5.Cell19.CutGn.Sab0560842813bc5d.fees.pass 15 5 (select hg1abababbbbbababbababba hw) (select vg1abababbbbbababbababba vw) = true := by decide +kernel
theorem g1abababbbbbababbababba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbababba hg1abababbbbbababbababba vg1abababbbbbababbababba cents1abababbbbbababbababba
noncomputable def r1abababbbbbababbababbb : Panel := {r1abababbbbbababbababb with xl := r1abababbbbbababbababb.xl.mid r1abababbbbbababbababb.xr}
noncomputable def hg1abababbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S1b94cce76dab799d.fees.valid (13/131072) (7/65536) r1abababbbbbababbababbb = true := by rw [panel_eq (a := r1abababbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S1b94cce76dab799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b94cce76dab799d.valid
theorem cents1abababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S1b94cce76dab799d.fees.pass 15 5 (select hg1abababbbbbababbababbb hw) (select vg1abababbbbbababbababbb vw) = true := by decide +kernel
theorem g1abababbbbbababbababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbababbb hg1abababbbbbababbababbb vg1abababbbbbababbababbb cents1abababbbbbababbababbb
theorem g1abababbbbbababbababb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbababb := cutX (region := r1abababbbbbababbababb) g1abababbbbbababbababba g1abababbbbbababbababbb
theorem g1abababbbbbababbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabab := cutY (region := r1abababbbbbababbabab) g1abababbbbbababbababa g1abababbbbbababbababb
theorem g1abababbbbbababbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbaba := cutX (region := r1abababbbbbababbaba) g1abababbbbbababbabaa g1abababbbbbababbabab
noncomputable def r1abababbbbbababbabb : Panel := {r1abababbbbbababbab with yl := r1abababbbbbababbab.yl.mid r1abababbbbbababbab.yr}
noncomputable def r1abababbbbbababbabba : Panel := {r1abababbbbbababbabb with xr := r1abababbbbbababbabb.xl.mid r1abababbbbbababbabb.xr}
noncomputable def hg1abababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabba : SqPack.T5.Cell19.CutGn.S6bbc3a2af933a3e8.fees.valid (13/131072) (7/65536) r1abababbbbbababbabba = true := by rw [panel_eq (a := r1abababbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S6bbc3a2af933a3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bbc3a2af933a3e8.valid
theorem cents1abababbbbbababbabba : SqPack.T5.Cell19.CutGn.S6bbc3a2af933a3e8.fees.pass 15 5 (select hg1abababbbbbababbabba hw) (select vg1abababbbbbababbabba vw) = true := by decide +kernel
theorem g1abababbbbbababbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabba hg1abababbbbbababbabba vg1abababbbbbababbabba cents1abababbbbbababbabba
noncomputable def r1abababbbbbababbabbb : Panel := {r1abababbbbbababbabb with xl := r1abababbbbbababbabb.xl.mid r1abababbbbbababbabb.xr}
noncomputable def r1abababbbbbababbabbba : Panel := {r1abababbbbbababbabbb with yr := r1abababbbbbababbabbb.yl.mid r1abababbbbbababbabbb.yr}
noncomputable def r1abababbbbbababbabbbaa : Panel := {r1abababbbbbababbabbba with xr := r1abababbbbbababbabbba.xl.mid r1abababbbbbababbabbba.xr}
noncomputable def hg1abababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7f7682d58379c601.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbaa = true := by rw [panel_eq (a := r1abababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7f7682d58379c601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f7682d58379c601.valid
theorem cents1abababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7f7682d58379c601.fees.pass 15 5 (select hg1abababbbbbababbabbbaa hw) (select vg1abababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbaa hg1abababbbbbababbabbbaa vg1abababbbbbababbabbbaa cents1abababbbbbababbabbbaa
noncomputable def r1abababbbbbababbabbbab : Panel := {r1abababbbbbababbabbba with xl := r1abababbbbbababbabbba.xl.mid r1abababbbbbababbabbba.xr}
noncomputable def hg1abababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S80b96a85b3003ac9.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbab = true := by rw [panel_eq (a := r1abababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S80b96a85b3003ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80b96a85b3003ac9.valid
theorem cents1abababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S80b96a85b3003ac9.fees.pass 15 5 (select hg1abababbbbbababbabbbab hw) (select vg1abababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbab hg1abababbbbbababbabbbab vg1abababbbbbababbabbbab cents1abababbbbbababbabbbab
theorem g1abababbbbbababbabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbba := cutX (region := r1abababbbbbababbabbba) g1abababbbbbababbabbbaa g1abababbbbbababbabbbab
noncomputable def r1abababbbbbababbabbbb : Panel := {r1abababbbbbababbabbb with yl := r1abababbbbbababbabbb.yl.mid r1abababbbbbababbabbb.yr}
noncomputable def r1abababbbbbababbabbbba : Panel := {r1abababbbbbababbabbbb with xr := r1abababbbbbababbabbbb.xl.mid r1abababbbbbababbabbbb.xr}
noncomputable def hg1abababbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb5ddcf9a2c635915.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbba = true := by rw [panel_eq (a := r1abababbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb5ddcf9a2c635915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ddcf9a2c635915.valid
theorem cents1abababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb5ddcf9a2c635915.fees.pass 15 5 (select hg1abababbbbbababbabbbba hw) (select vg1abababbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbba hg1abababbbbbababbabbbba vg1abababbbbbababbabbbba cents1abababbbbbababbabbbba
noncomputable def r1abababbbbbababbabbbbb : Panel := {r1abababbbbbababbabbbb with xl := r1abababbbbbababbabbbb.xl.mid r1abababbbbbababbabbbb.xr}
noncomputable def hg1abababbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S28614c91520e16df.fees.valid (13/131072) (7/65536) r1abababbbbbababbabbbbb = true := by rw [panel_eq (a := r1abababbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S28614c91520e16df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28614c91520e16df.valid
theorem cents1abababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S28614c91520e16df.fees.pass 15 5 (select hg1abababbbbbababbabbbbb hw) (select vg1abababbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abababbbbbababbabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbabbbbb hg1abababbbbbababbabbbbb vg1abababbbbbababbabbbbb cents1abababbbbbababbabbbbb
theorem g1abababbbbbababbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbbb := cutX (region := r1abababbbbbababbabbbb) g1abababbbbbababbabbbba g1abababbbbbababbabbbbb
theorem g1abababbbbbababbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabbb := cutY (region := r1abababbbbbababbabbb) g1abababbbbbababbabbba g1abababbbbbababbabbbb
theorem g1abababbbbbababbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbabb := cutX (region := r1abababbbbbababbabb) g1abababbbbbababbabba g1abababbbbbababbabbb
theorem g1abababbbbbababbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbab := cutY (region := r1abababbbbbababbab) g1abababbbbbababbaba g1abababbbbbababbabb
theorem g1abababbbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababba := cutX (region := r1abababbbbbababba) g1abababbbbbababbaa g1abababbbbbababbab
noncomputable def r1abababbbbbababbb : Panel := {r1abababbbbbababb with yl := r1abababbbbbababb.yl.mid r1abababbbbbababb.yr}
noncomputable def r1abababbbbbababbba : Panel := {r1abababbbbbababbb with xr := r1abababbbbbababbb.xl.mid r1abababbbbbababbb.xr}
noncomputable def hg1abababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbba : SqPack.T5.Cell19.CutGn.Sda0398e4788bae55.fees.valid (13/131072) (7/65536) r1abababbbbbababbba = true := by rw [panel_eq (a := r1abababbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sda0398e4788bae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda0398e4788bae55.valid
theorem cents1abababbbbbababbba : SqPack.T5.Cell19.CutGn.Sda0398e4788bae55.fees.pass 15 5 (select hg1abababbbbbababbba hw) (select vg1abababbbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbbababbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbba hg1abababbbbbababbba vg1abababbbbbababbba cents1abababbbbbababbba
noncomputable def r1abababbbbbababbbb : Panel := {r1abababbbbbababbb with xl := r1abababbbbbababbb.xl.mid r1abababbbbbababbb.xr}
noncomputable def r1abababbbbbababbbba : Panel := {r1abababbbbbababbbb with yr := r1abababbbbbababbbb.yl.mid r1abababbbbbababbbb.yr}
noncomputable def r1abababbbbbababbbbaa : Panel := {r1abababbbbbababbbba with xr := r1abababbbbbababbbba.xl.mid r1abababbbbbababbbba.xr}
noncomputable def hg1abababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S601a6f15a2f4c707.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbaa = true := by rw [panel_eq (a := r1abababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S601a6f15a2f4c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S601a6f15a2f4c707.valid
theorem cents1abababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S601a6f15a2f4c707.fees.pass 15 5 (select hg1abababbbbbababbbbaa hw) (select vg1abababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbaa hg1abababbbbbababbbbaa vg1abababbbbbababbbbaa cents1abababbbbbababbbbaa
noncomputable def r1abababbbbbababbbbab : Panel := {r1abababbbbbababbbba with xl := r1abababbbbbababbbba.xl.mid r1abababbbbbababbbba.xr}
noncomputable def hg1abababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sad891babd6b7b0d3.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbab = true := by rw [panel_eq (a := r1abababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sad891babd6b7b0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad891babd6b7b0d3.valid
theorem cents1abababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sad891babd6b7b0d3.fees.pass 15 5 (select hg1abababbbbbababbbbab hw) (select vg1abababbbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbbbbababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbab hg1abababbbbbababbbbab vg1abababbbbbababbbbab cents1abababbbbbababbbbab
theorem g1abababbbbbababbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbba := cutX (region := r1abababbbbbababbbba) g1abababbbbbababbbbaa g1abababbbbbababbbbab
noncomputable def r1abababbbbbababbbbb : Panel := {r1abababbbbbababbbb with yl := r1abababbbbbababbbb.yl.mid r1abababbbbbababbbb.yr}
noncomputable def r1abababbbbbababbbbba : Panel := {r1abababbbbbababbbbb with xr := r1abababbbbbababbbbb.xl.mid r1abababbbbbababbbbb.xr}
noncomputable def r1abababbbbbababbbbbaa : Panel := {r1abababbbbbababbbbba with yr := r1abababbbbbababbbbba.yl.mid r1abababbbbbababbbbba.yr}
noncomputable def r1abababbbbbababbbbbaaa : Panel := {r1abababbbbbababbbbbaa with xr := r1abababbbbbababbbbbaa.xl.mid r1abababbbbbababbbbbaa.xr}
noncomputable def hg1abababbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S834486bdadf28e07.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abababbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S834486bdadf28e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834486bdadf28e07.valid
theorem cents1abababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S834486bdadf28e07.fees.pass 15 5 (select hg1abababbbbbababbbbbaaa hw) (select vg1abababbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbaaa hg1abababbbbbababbbbbaaa vg1abababbbbbababbbbbaaa cents1abababbbbbababbbbbaaa
noncomputable def r1abababbbbbababbbbbaab : Panel := {r1abababbbbbababbbbbaa with xl := r1abababbbbbababbbbbaa.xl.mid r1abababbbbbababbbbbaa.xr}
noncomputable def hg1abababbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Se77f460f18f0456f.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbaab = true := by rw [panel_eq (a := r1abababbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se77f460f18f0456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se77f460f18f0456f.valid
theorem cents1abababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Se77f460f18f0456f.fees.pass 15 5 (select hg1abababbbbbababbbbbaab hw) (select vg1abababbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbaab hg1abababbbbbababbbbbaab vg1abababbbbbababbbbbaab cents1abababbbbbababbbbbaab
theorem g1abababbbbbababbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbaa := cutX (region := r1abababbbbbababbbbbaa) g1abababbbbbababbbbbaaa g1abababbbbbababbbbbaab
noncomputable def r1abababbbbbababbbbbab : Panel := {r1abababbbbbababbbbba with yl := r1abababbbbbababbbbba.yl.mid r1abababbbbbababbbbba.yr}
noncomputable def r1abababbbbbababbbbbaba : Panel := {r1abababbbbbababbbbbab with xr := r1abababbbbbababbbbbab.xl.mid r1abababbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S78c5a670daa9f795.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbaba = true := by rw [panel_eq (a := r1abababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S78c5a670daa9f795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78c5a670daa9f795.valid
theorem cents1abababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S78c5a670daa9f795.fees.pass 15 5 (select hg1abababbbbbababbbbbaba hw) (select vg1abababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbaba hg1abababbbbbababbbbbaba vg1abababbbbbababbbbbaba cents1abababbbbbababbbbbaba
noncomputable def r1abababbbbbababbbbbabb : Panel := {r1abababbbbbababbbbbab with xl := r1abababbbbbababbbbbab.xl.mid r1abababbbbbababbbbbab.xr}
noncomputable def hg1abababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4fe9940763099264.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbabb = true := by rw [panel_eq (a := r1abababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4fe9940763099264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fe9940763099264.valid
theorem cents1abababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4fe9940763099264.fees.pass 15 5 (select hg1abababbbbbababbbbbabb hw) (select vg1abababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbabb hg1abababbbbbababbbbbabb vg1abababbbbbababbbbbabb cents1abababbbbbababbbbbabb
theorem g1abababbbbbababbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbab := cutX (region := r1abababbbbbababbbbbab) g1abababbbbbababbbbbaba g1abababbbbbababbbbbabb
theorem g1abababbbbbababbbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbba := cutY (region := r1abababbbbbababbbbba) g1abababbbbbababbbbbaa g1abababbbbbababbbbbab
noncomputable def r1abababbbbbababbbbbb : Panel := {r1abababbbbbababbbbb with xl := r1abababbbbbababbbbb.xl.mid r1abababbbbbababbbbb.xr}
noncomputable def hg1abababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4b53285bb26af2b8.fees.valid (13/131072) (7/65536) r1abababbbbbababbbbbb = true := by rw [panel_eq (a := r1abababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S4b53285bb26af2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b53285bb26af2b8.valid
theorem cents1abababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4b53285bb26af2b8.fees.pass 15 5 (select hg1abababbbbbababbbbbb hw) (select vg1abababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbababbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbababbbbbb hg1abababbbbbababbbbbb vg1abababbbbbababbbbbb cents1abababbbbbababbbbbb
theorem g1abababbbbbababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbbb := cutX (region := r1abababbbbbababbbbb) g1abababbbbbababbbbba g1abababbbbbababbbbbb
theorem g1abababbbbbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbbb := cutY (region := r1abababbbbbababbbb) g1abababbbbbababbbba g1abababbbbbababbbbb
theorem g1abababbbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababbb := cutX (region := r1abababbbbbababbb) g1abababbbbbababbba g1abababbbbbababbbb
theorem g1abababbbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbbbbababb := cutY (region := r1abababbbbbababb) g1abababbbbbababba g1abababbbbbababbb
theorem g1abababbbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabab := cutX (region := r1abababbbbbabab) g1abababbbbbababa g1abababbbbbababb
theorem g1abababbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbaba := cutY (region := r1abababbbbbaba) g1abababbbbbabaa g1abababbbbbabab
noncomputable def r1abababbbbbabb : Panel := {r1abababbbbbab with xl := r1abababbbbbab.xl.mid r1abababbbbbab.xr}
noncomputable def r1abababbbbbabba : Panel := {r1abababbbbbabb with yr := r1abababbbbbabb.yl.mid r1abababbbbbabb.yr}
noncomputable def r1abababbbbbabbaa : Panel := {r1abababbbbbabba with xr := r1abababbbbbabba.xl.mid r1abababbbbbabba.xr}
noncomputable def r1abababbbbbabbaaa : Panel := {r1abababbbbbabbaa with yr := r1abababbbbbabbaa.yl.mid r1abababbbbbabbaa.yr}
noncomputable def r1abababbbbbabbaaaa : Panel := {r1abababbbbbabbaaa with xr := r1abababbbbbabbaaa.xl.mid r1abababbbbbabbaaa.xr}
noncomputable def r1abababbbbbabbaaaaa : Panel := {r1abababbbbbabbaaaa with yr := r1abababbbbbabbaaaa.yl.mid r1abababbbbbabbaaaa.yr}
noncomputable def r1abababbbbbabbaaaaaa : Panel := {r1abababbbbbabbaaaaa with xr := r1abababbbbbabbaaaaa.xl.mid r1abababbbbbabbaaaaa.xr}
noncomputable def hg1abababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S891adc8a13172d9f.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S891adc8a13172d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S891adc8a13172d9f.valid
theorem cents1abababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S891adc8a13172d9f.fees.pass 15 5 (select hg1abababbbbbabbaaaaaa hw) (select vg1abababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaaa hg1abababbbbbabbaaaaaa vg1abababbbbbabbaaaaaa cents1abababbbbbabbaaaaaa
noncomputable def r1abababbbbbabbaaaaab : Panel := {r1abababbbbbabbaaaaa with xl := r1abababbbbbabbaaaaa.xl.mid r1abababbbbbabbaaaaa.xr}
noncomputable def r1abababbbbbabbaaaaaba : Panel := {r1abababbbbbabbaaaaab with yr := r1abababbbbbabbaaaaab.yl.mid r1abababbbbbabbaaaaab.yr}
noncomputable def r1abababbbbbabbaaaaabaa : Panel := {r1abababbbbbabbaaaaaba with xr := r1abababbbbbabbaaaaaba.xl.mid r1abababbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sccb78e1ff320453c.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sccb78e1ff320453c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb78e1ff320453c.valid
theorem cents1abababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sccb78e1ff320453c.fees.pass 15 5 (select hg1abababbbbbabbaaaaabaa hw) (select vg1abababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabaa hg1abababbbbbabbaaaaabaa vg1abababbbbbabbaaaaabaa cents1abababbbbbabbaaaaabaa
noncomputable def r1abababbbbbabbaaaaabab : Panel := {r1abababbbbbabbaaaaaba with xl := r1abababbbbbabbaaaaaba.xl.mid r1abababbbbbabbaaaaaba.xr}
noncomputable def hg1abababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S357d0d15d669a9ab.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S357d0d15d669a9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S357d0d15d669a9ab.valid
theorem cents1abababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S357d0d15d669a9ab.fees.pass 15 5 (select hg1abababbbbbabbaaaaabab hw) (select vg1abababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabab hg1abababbbbbabbaaaaabab vg1abababbbbbabbaaaaabab cents1abababbbbbabbaaaaabab
theorem g1abababbbbbabbaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaaba := cutX (region := r1abababbbbbabbaaaaaba) g1abababbbbbabbaaaaabaa g1abababbbbbabbaaaaabab
noncomputable def r1abababbbbbabbaaaaabb : Panel := {r1abababbbbbabbaaaaab with yl := r1abababbbbbabbaaaaab.yl.mid r1abababbbbbabbaaaaab.yr}
noncomputable def r1abababbbbbabbaaaaabba : Panel := {r1abababbbbbabbaaaaabb with xr := r1abababbbbbabbaaaaabb.xl.mid r1abababbbbbabbaaaaabb.xr}
noncomputable def hg1abababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S50d97dff00dc6435.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S50d97dff00dc6435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d97dff00dc6435.valid
theorem cents1abababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S50d97dff00dc6435.fees.pass 15 5 (select hg1abababbbbbabbaaaaabba hw) (select vg1abababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabba hg1abababbbbbabbaaaaabba vg1abababbbbbabbaaaaabba cents1abababbbbbabbaaaaabba
noncomputable def r1abababbbbbabbaaaaabbb : Panel := {r1abababbbbbabbaaaaabb with xl := r1abababbbbbabbaaaaabb.xl.mid r1abababbbbbabbaaaaabb.xr}
noncomputable def hg1abababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sf3167204755cdd55.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf3167204755cdd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3167204755cdd55.valid
theorem cents1abababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sf3167204755cdd55.fees.pass 15 5 (select hg1abababbbbbabbaaaaabbb hw) (select vg1abababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaabbb hg1abababbbbbabbaaaaabbb vg1abababbbbbabbaaaaabbb cents1abababbbbbabbaaaaabbb
theorem g1abababbbbbabbaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaabb := cutX (region := r1abababbbbbabbaaaaabb) g1abababbbbbabbaaaaabba g1abababbbbbabbaaaaabbb
theorem g1abababbbbbabbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaab := cutY (region := r1abababbbbbabbaaaaab) g1abababbbbbabbaaaaaba g1abababbbbbabbaaaaabb
theorem g1abababbbbbabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaa := cutX (region := r1abababbbbbabbaaaaa) g1abababbbbbabbaaaaaa g1abababbbbbabbaaaaab
noncomputable def r1abababbbbbabbaaaab : Panel := {r1abababbbbbabbaaaa with yl := r1abababbbbbabbaaaa.yl.mid r1abababbbbbabbaaaa.yr}
noncomputable def r1abababbbbbabbaaaaba : Panel := {r1abababbbbbabbaaaab with xr := r1abababbbbbabbaaaab.xl.mid r1abababbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf36cc01f8a8a9825.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf36cc01f8a8a9825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf36cc01f8a8a9825.valid
theorem cents1abababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf36cc01f8a8a9825.fees.pass 15 5 (select hg1abababbbbbabbaaaaba hw) (select vg1abababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaaba hg1abababbbbbabbaaaaba vg1abababbbbbabbaaaaba cents1abababbbbbabbaaaaba
noncomputable def r1abababbbbbabbaaaabb : Panel := {r1abababbbbbabbaaaab with xl := r1abababbbbbabbaaaab.xl.mid r1abababbbbbabbaaaab.xr}
noncomputable def hg1abababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1dfed0a61de014c0.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S1dfed0a61de014c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dfed0a61de014c0.valid
theorem cents1abababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1dfed0a61de014c0.fees.pass 15 5 (select hg1abababbbbbabbaaaabb hw) (select vg1abababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaaabb hg1abababbbbbabbaaaabb vg1abababbbbbabbaaaabb cents1abababbbbbabbaaaabb
theorem g1abababbbbbabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaab := cutX (region := r1abababbbbbabbaaaab) g1abababbbbbabbaaaaba g1abababbbbbabbaaaabb
theorem g1abababbbbbabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaaa := cutY (region := r1abababbbbbabbaaaa) g1abababbbbbabbaaaaa g1abababbbbbabbaaaab
noncomputable def r1abababbbbbabbaaab : Panel := {r1abababbbbbabbaaa with xl := r1abababbbbbabbaaa.xl.mid r1abababbbbbabbaaa.xr}
noncomputable def hg1abababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc9b8b5a9e7a0a78d.fees.valid (13/131072) (7/65536) r1abababbbbbabbaaab = true := by rw [panel_eq (a := r1abababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc9b8b5a9e7a0a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b8b5a9e7a0a78d.valid
theorem cents1abababbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc9b8b5a9e7a0a78d.fees.pass 15 5 (select hg1abababbbbbabbaaab hw) (select vg1abababbbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaaab hg1abababbbbbabbaaab vg1abababbbbbabbaaab cents1abababbbbbabbaaab
theorem g1abababbbbbabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaa := cutX (region := r1abababbbbbabbaaa) g1abababbbbbabbaaaa g1abababbbbbabbaaab
noncomputable def r1abababbbbbabbaab : Panel := {r1abababbbbbabbaa with yl := r1abababbbbbabbaa.yl.mid r1abababbbbbabbaa.yr}
noncomputable def r1abababbbbbabbaaba : Panel := {r1abababbbbbabbaab with xr := r1abababbbbbabbaab.xl.mid r1abababbbbbabbaab.xr}
noncomputable def r1abababbbbbabbaabaa : Panel := {r1abababbbbbabbaaba with yr := r1abababbbbbabbaaba.yl.mid r1abababbbbbabbaaba.yr}
noncomputable def r1abababbbbbabbaabaaa : Panel := {r1abababbbbbabbaabaa with xr := r1abababbbbbabbaabaa.xl.mid r1abababbbbbabbaabaa.xr}
noncomputable def r1abababbbbbabbaabaaaa : Panel := {r1abababbbbbabbaabaaa with yr := r1abababbbbbabbaabaaa.yl.mid r1abababbbbbabbaabaaa.yr}
noncomputable def r1abababbbbbabbaabaaaaa : Panel := {r1abababbbbbabbaabaaaa with xr := r1abababbbbbabbaabaaaa.xl.mid r1abababbbbbabbaabaaaa.xr}
noncomputable def hg1abababbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S07f14a4cb48d4e80.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abababbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S07f14a4cb48d4e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f14a4cb48d4e80.valid
theorem cents1abababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S07f14a4cb48d4e80.fees.pass 15 5 (select hg1abababbbbbabbaabaaaaa hw) (select vg1abababbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaaaa hg1abababbbbbabbaabaaaaa vg1abababbbbbabbaabaaaaa cents1abababbbbbabbaabaaaaa
noncomputable def r1abababbbbbabbaabaaaab : Panel := {r1abababbbbbabbaabaaaa with xl := r1abababbbbbabbaabaaaa.xl.mid r1abababbbbbabbaabaaaa.xr}
noncomputable def hg1abababbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S483a203800009a1f.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abababbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S483a203800009a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S483a203800009a1f.valid
theorem cents1abababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S483a203800009a1f.fees.pass 15 5 (select hg1abababbbbbabbaabaaaab hw) (select vg1abababbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaaab hg1abababbbbbabbaabaaaab vg1abababbbbbabbaabaaaab cents1abababbbbbabbaabaaaab
theorem g1abababbbbbabbaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaa := cutX (region := r1abababbbbbabbaabaaaa) g1abababbbbbabbaabaaaaa g1abababbbbbabbaabaaaab
noncomputable def r1abababbbbbabbaabaaab : Panel := {r1abababbbbbabbaabaaa with yl := r1abababbbbbabbaabaaa.yl.mid r1abababbbbbabbaabaaa.yr}
noncomputable def r1abababbbbbabbaabaaaba : Panel := {r1abababbbbbabbaabaaab with xr := r1abababbbbbabbaabaaab.xl.mid r1abababbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc93ec79a86bf76af.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc93ec79a86bf76af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93ec79a86bf76af.valid
theorem cents1abababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc93ec79a86bf76af.fees.pass 15 5 (select hg1abababbbbbabbaabaaaba hw) (select vg1abababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaaba hg1abababbbbbabbaabaaaba vg1abababbbbbabbaabaaaba cents1abababbbbbabbaabaaaba
noncomputable def r1abababbbbbabbaabaaabb : Panel := {r1abababbbbbabbaabaaab with xl := r1abababbbbbabbaabaaab.xl.mid r1abababbbbbabbaabaaab.xr}
noncomputable def hg1abababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7bbc60386f7c27c3.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7bbc60386f7c27c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bbc60386f7c27c3.valid
theorem cents1abababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S7bbc60386f7c27c3.fees.pass 15 5 (select hg1abababbbbbabbaabaaabb hw) (select vg1abababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaaabb hg1abababbbbbabbaabaaabb vg1abababbbbbabbaabaaabb cents1abababbbbbabbaabaaabb
theorem g1abababbbbbabbaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaab := cutX (region := r1abababbbbbabbaabaaab) g1abababbbbbabbaabaaaba g1abababbbbbabbaabaaabb
theorem g1abababbbbbabbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaaa := cutY (region := r1abababbbbbabbaabaaa) g1abababbbbbabbaabaaaa g1abababbbbbabbaabaaab
noncomputable def r1abababbbbbabbaabaab : Panel := {r1abababbbbbabbaabaa with xl := r1abababbbbbabbaabaa.xl.mid r1abababbbbbabbaabaa.xr}
noncomputable def hg1abababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0862eef5f2a0945.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabaab = true := by rw [panel_eq (a := r1abababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb0862eef5f2a0945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0862eef5f2a0945.valid
theorem cents1abababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0862eef5f2a0945.fees.pass 15 5 (select hg1abababbbbbabbaabaab hw) (select vg1abababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabaab hg1abababbbbbabbaabaab vg1abababbbbbabbaabaab cents1abababbbbbabbaabaab
theorem g1abababbbbbabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabaa := cutX (region := r1abababbbbbabbaabaa) g1abababbbbbabbaabaaa g1abababbbbbabbaabaab
noncomputable def r1abababbbbbabbaabab : Panel := {r1abababbbbbabbaaba with yl := r1abababbbbbabbaaba.yl.mid r1abababbbbbabbaaba.yr}
noncomputable def r1abababbbbbabbaababa : Panel := {r1abababbbbbabbaabab with xr := r1abababbbbbabbaabab.xl.mid r1abababbbbbabbaabab.xr}
noncomputable def r1abababbbbbabbaababaa : Panel := {r1abababbbbbabbaababa with yr := r1abababbbbbabbaababa.yl.mid r1abababbbbbabbaababa.yr}
noncomputable def r1abababbbbbabbaababaaa : Panel := {r1abababbbbbabbaababaa with xr := r1abababbbbbabbaababaa.xl.mid r1abababbbbbabbaababaa.xr}
noncomputable def hg1abababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S8e309c86e493cbec.fees.valid (13/131072) (7/65536) r1abababbbbbabbaababaaa = true := by rw [panel_eq (a := r1abababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S8e309c86e493cbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e309c86e493cbec.valid
theorem cents1abababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S8e309c86e493cbec.fees.pass 15 5 (select hg1abababbbbbabbaababaaa hw) (select vg1abababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abababbbbbabbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaababaaa hg1abababbbbbabbaababaaa vg1abababbbbbabbaababaaa cents1abababbbbbabbaababaaa
noncomputable def r1abababbbbbabbaababaab : Panel := {r1abababbbbbabbaababaa with xl := r1abababbbbbabbaababaa.xl.mid r1abababbbbbabbaababaa.xr}
noncomputable def hg1abababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sced9d93635204e9b.fees.valid (13/131072) (7/65536) r1abababbbbbabbaababaab = true := by rw [panel_eq (a := r1abababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sced9d93635204e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced9d93635204e9b.valid
theorem cents1abababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sced9d93635204e9b.fees.pass 15 5 (select hg1abababbbbbabbaababaab hw) (select vg1abababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abababbbbbabbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaababaab hg1abababbbbbabbaababaab vg1abababbbbbabbaababaab cents1abababbbbbabbaababaab
theorem g1abababbbbbabbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababaa := cutX (region := r1abababbbbbabbaababaa) g1abababbbbbabbaababaaa g1abababbbbbabbaababaab
noncomputable def r1abababbbbbabbaababab : Panel := {r1abababbbbbabbaababa with yl := r1abababbbbbabbaababa.yl.mid r1abababbbbbabbaababa.yr}
noncomputable def hg1abababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S7457e10dbfca9db4.fees.valid (13/131072) (7/65536) r1abababbbbbabbaababab = true := by rw [panel_eq (a := r1abababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S7457e10dbfca9db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7457e10dbfca9db4.valid
theorem cents1abababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S7457e10dbfca9db4.fees.pass 15 5 (select hg1abababbbbbabbaababab hw) (select vg1abababbbbbabbaababab vw) = true := by decide +kernel
theorem g1abababbbbbabbaababab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaababab hg1abababbbbbabbaababab vg1abababbbbbabbaababab cents1abababbbbbabbaababab
theorem g1abababbbbbabbaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababa := cutY (region := r1abababbbbbabbaababa) g1abababbbbbabbaababaa g1abababbbbbabbaababab
noncomputable def r1abababbbbbabbaababb : Panel := {r1abababbbbbabbaabab with xl := r1abababbbbbabbaabab.xl.mid r1abababbbbbabbaabab.xr}
noncomputable def hg1abababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sbc3a99c09cb4b69e.fees.valid (13/131072) (7/65536) r1abababbbbbabbaababb = true := by rw [panel_eq (a := r1abababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sbc3a99c09cb4b69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc3a99c09cb4b69e.valid
theorem cents1abababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sbc3a99c09cb4b69e.fees.pass 15 5 (select hg1abababbbbbabbaababb hw) (select vg1abababbbbbabbaababb vw) = true := by decide +kernel
theorem g1abababbbbbabbaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaababb hg1abababbbbbabbaababb vg1abababbbbbabbaababb cents1abababbbbbabbaababb
theorem g1abababbbbbabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabab := cutX (region := r1abababbbbbabbaabab) g1abababbbbbabbaababa g1abababbbbbabbaababb
theorem g1abababbbbbabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaaba := cutY (region := r1abababbbbbabbaaba) g1abababbbbbabbaabaa g1abababbbbbabbaabab
noncomputable def r1abababbbbbabbaabb : Panel := {r1abababbbbbabbaab with xl := r1abababbbbbabbaab.xl.mid r1abababbbbbabbaab.xr}
noncomputable def hg1abababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S92e07a5988cf2e70.fees.valid (13/131072) (7/65536) r1abababbbbbabbaabb = true := by rw [panel_eq (a := r1abababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S92e07a5988cf2e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92e07a5988cf2e70.valid
theorem cents1abababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S92e07a5988cf2e70.fees.pass 15 5 (select hg1abababbbbbabbaabb hw) (select vg1abababbbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbbbbabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbaabb hg1abababbbbbabbaabb vg1abababbbbbabbaabb cents1abababbbbbabbaabb
theorem g1abababbbbbabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaab := cutX (region := r1abababbbbbabbaab) g1abababbbbbabbaaba g1abababbbbbabbaabb
theorem g1abababbbbbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbaa := cutY (region := r1abababbbbbabbaa) g1abababbbbbabbaaa g1abababbbbbabbaab
noncomputable def r1abababbbbbabbab : Panel := {r1abababbbbbabba with xl := r1abababbbbbabba.xl.mid r1abababbbbbabba.xr}
noncomputable def hg1abababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbab : SqPack.T5.Cell19.CutGn.S52f9b5f78fa2eb7a.fees.valid (13/131072) (7/65536) r1abababbbbbabbab = true := by rw [panel_eq (a := r1abababbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S52f9b5f78fa2eb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52f9b5f78fa2eb7a.valid
theorem cents1abababbbbbabbab : SqPack.T5.Cell19.CutGn.S52f9b5f78fa2eb7a.fees.pass 15 5 (select hg1abababbbbbabbab hw) (select vg1abababbbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbbabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbab hg1abababbbbbabbab vg1abababbbbbabbab cents1abababbbbbabbab
theorem g1abababbbbbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbbabba := cutX (region := r1abababbbbbabba) g1abababbbbbabbaa g1abababbbbbabbab
noncomputable def r1abababbbbbabbb : Panel := {r1abababbbbbabb with yl := r1abababbbbbabb.yl.mid r1abababbbbbabb.yr}
noncomputable def hg1abababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabbb : SqPack.T5.Cell19.CutGn.Sf9c576f2c41de50e.fees.valid (13/131072) (7/65536) r1abababbbbbabbb = true := by rw [panel_eq (a := r1abababbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf9c576f2c41de50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9c576f2c41de50e.valid
theorem cents1abababbbbbabbb : SqPack.T5.Cell19.CutGn.Sf9c576f2c41de50e.fees.pass 15 5 (select hg1abababbbbbabbb hw) (select vg1abababbbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabbb hg1abababbbbbabbb vg1abababbbbbabbb cents1abababbbbbabbb
theorem g1abababbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbbabb := cutY (region := r1abababbbbbabb) g1abababbbbbabba g1abababbbbbabbb
theorem g1abababbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbbab := cutX (region := r1abababbbbbab) g1abababbbbbaba g1abababbbbbabb
#print axioms g1abababbbbbab
end SqPack.T5.Cell19.Cut15N5B0
