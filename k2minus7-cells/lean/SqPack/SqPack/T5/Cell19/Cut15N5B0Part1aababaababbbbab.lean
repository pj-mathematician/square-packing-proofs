import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn502
import SqPack.T5.Cell19.CutGn503
import SqPack.T5.Cell19.CutGn504
import SqPack.T5.Cell19.CutGn505
import SqPack.T5.Cell19.CutGn506
import SqPack.T5.Cell19.CutGn507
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
noncomputable def r1aababaababbbbab : Panel := {r1aababaababbbba with yl := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaba : Panel := {r1aababaababbbbab with xr := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabaa : Panel := {r1aababaababbbbaba with yr := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def hg1aababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabaa : SqPack.T5.Cell19.CutGn.Sa5c432364386d5f5.fees.valid (5/131072) (21/524288) r1aababaababbbbabaa = true := by rw [panel_eq (a := r1aababaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa5c432364386d5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c432364386d5f5.valid
theorem cents1aababaababbbbabaa : SqPack.T5.Cell19.CutGn.Sa5c432364386d5f5.fees.pass 15 5 (select hg1aababaababbbbabaa hw) (select vg1aababaababbbbabaa vw) = true := by decide +kernel
theorem g1aababaababbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabaa hg1aababaababbbbabaa vg1aababaababbbbabaa cents1aababaababbbbabaa
noncomputable def r1aababaababbbbabab : Panel := {r1aababaababbbbaba with yl := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def r1aababaababbbbababa : Panel := {r1aababaababbbbabab with xr := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def hg1aababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababa : SqPack.T5.Cell19.CutGn.Sd0bfeb0b173768b7.fees.valid (5/131072) (21/524288) r1aababaababbbbababa = true := by rw [panel_eq (a := r1aababaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd0bfeb0b173768b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0bfeb0b173768b7.valid
theorem cents1aababaababbbbababa : SqPack.T5.Cell19.CutGn.Sd0bfeb0b173768b7.fees.pass 15 5 (select hg1aababaababbbbababa hw) (select vg1aababaababbbbababa vw) = true := by decide +kernel
theorem g1aababaababbbbababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababa hg1aababaababbbbababa vg1aababaababbbbababa cents1aababaababbbbababa
noncomputable def r1aababaababbbbababb : Panel := {r1aababaababbbbabab with xl := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def r1aababaababbbbababba : Panel := {r1aababaababbbbababb with yr := r1aababaababbbbababb.yl.mid r1aababaababbbbababb.yr}
noncomputable def r1aababaababbbbababbaa : Panel := {r1aababaababbbbababba with xr := r1aababaababbbbababba.xl.mid r1aababaababbbbababba.xr}
noncomputable def hg1aababaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbaa : SqPack.T5.Cell19.CutGn.S931dd7b2b50ec46b.fees.valid (5/131072) (21/524288) r1aababaababbbbababbaa = true := by rw [panel_eq (a := r1aababaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S931dd7b2b50ec46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931dd7b2b50ec46b.valid
theorem cents1aababaababbbbababbaa : SqPack.T5.Cell19.CutGn.S931dd7b2b50ec46b.fees.pass 15 5 (select hg1aababaababbbbababbaa hw) (select vg1aababaababbbbababbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbaa hg1aababaababbbbababbaa vg1aababaababbbbababbaa cents1aababaababbbbababbaa
noncomputable def r1aababaababbbbababbab : Panel := {r1aababaababbbbababba with xl := r1aababaababbbbababba.xl.mid r1aababaababbbbababba.xr}
noncomputable def r1aababaababbbbababbaba : Panel := {r1aababaababbbbababbab with yr := r1aababaababbbbababbab.yl.mid r1aababaababbbbababbab.yr}
noncomputable def hg1aababaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbaba : SqPack.T5.Cell19.CutGn.S0da1b0cb1b8ae753.fees.valid (5/131072) (21/524288) r1aababaababbbbababbaba = true := by rw [panel_eq (a := r1aababaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S0da1b0cb1b8ae753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0da1b0cb1b8ae753.valid
theorem cents1aababaababbbbababbaba : SqPack.T5.Cell19.CutGn.S0da1b0cb1b8ae753.fees.pass 15 5 (select hg1aababaababbbbababbaba hw) (select vg1aababaababbbbababbaba vw) = true := by decide +kernel
theorem g1aababaababbbbababbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbaba hg1aababaababbbbababbaba vg1aababaababbbbababbaba cents1aababaababbbbababbaba
noncomputable def r1aababaababbbbababbabb : Panel := {r1aababaababbbbababbab with yl := r1aababaababbbbababbab.yl.mid r1aababaababbbbababbab.yr}
noncomputable def r1aababaababbbbababbabba : Panel := {r1aababaababbbbababbabb with xr := r1aababaababbbbababbabb.xl.mid r1aababaababbbbababbabb.xr}
noncomputable def hg1aababaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf4ce353d791a97dc.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabba = true := by rw [panel_eq (a := r1aababaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf4ce353d791a97dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4ce353d791a97dc.valid
theorem cents1aababaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf4ce353d791a97dc.fees.pass 15 5 (select hg1aababaababbbbababbabba hw) (select vg1aababaababbbbababbabba vw) = true := by decide +kernel
theorem g1aababaababbbbababbabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabba hg1aababaababbbbababbabba vg1aababaababbbbababbabba cents1aababaababbbbababbabba
noncomputable def r1aababaababbbbababbabbb : Panel := {r1aababaababbbbababbabb with xl := r1aababaababbbbababbabb.xl.mid r1aababaababbbbababbabb.xr}
noncomputable def r1aababaababbbbababbabbba : Panel := {r1aababaababbbbababbabbb with yr := r1aababaababbbbababbabbb.yl.mid r1aababaababbbbababbabbb.yr}
noncomputable def r1aababaababbbbababbabbbaa : Panel := {r1aababaababbbbababbabbba with xr := r1aababaababbbbababbabbba.xl.mid r1aababaababbbbababbabbba.xr}
noncomputable def hg1aababaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5df89823d4215699.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5df89823d4215699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df89823d4215699.valid
theorem cents1aababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5df89823d4215699.fees.pass 15 5 (select hg1aababaababbbbababbabbbaa hw) (select vg1aababaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbaa hg1aababaababbbbababbabbbaa vg1aababaababbbbababbabbbaa cents1aababaababbbbababbabbbaa
noncomputable def r1aababaababbbbababbabbbab : Panel := {r1aababaababbbbababbabbba with xl := r1aababaababbbbababbabbba.xl.mid r1aababaababbbbababbabbba.xr}
noncomputable def hg1aababaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S020065b4e3d69a84.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbab = true := by rw [panel_eq (a := r1aababaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S020065b4e3d69a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S020065b4e3d69a84.valid
theorem cents1aababaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S020065b4e3d69a84.fees.pass 15 5 (select hg1aababaababbbbababbabbbab hw) (select vg1aababaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbab hg1aababaababbbbababbabbbab vg1aababaababbbbababbabbbab cents1aababaababbbbababbabbbab
theorem g1aababaababbbbababbabbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabbba := cutX (region := r1aababaababbbbababbabbba) g1aababaababbbbababbabbbaa g1aababaababbbbababbabbbab
noncomputable def r1aababaababbbbababbabbbb : Panel := {r1aababaababbbbababbabbb with yl := r1aababaababbbbababbabbb.yl.mid r1aababaababbbbababbabbb.yr}
noncomputable def hg1aababaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S66e96a38cb6ca3c9.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbb = true := by rw [panel_eq (a := r1aababaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S66e96a38cb6ca3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66e96a38cb6ca3c9.valid
theorem cents1aababaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S66e96a38cb6ca3c9.fees.pass 15 5 (select hg1aababaababbbbababbabbbb hw) (select vg1aababaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbb hg1aababaababbbbababbabbbb vg1aababaababbbbababbabbbb cents1aababaababbbbababbabbbb
theorem g1aababaababbbbababbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabbb := cutY (region := r1aababaababbbbababbabbb) g1aababaababbbbababbabbba g1aababaababbbbababbabbbb
theorem g1aababaababbbbababbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbabb := cutX (region := r1aababaababbbbababbabb) g1aababaababbbbababbabba g1aababaababbbbababbabbb
theorem g1aababaababbbbababbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbab := cutY (region := r1aababaababbbbababbab) g1aababaababbbbababbaba g1aababaababbbbababbabb
theorem g1aababaababbbbababba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababba := cutX (region := r1aababaababbbbababba) g1aababaababbbbababbaa g1aababaababbbbababbab
noncomputable def r1aababaababbbbababbb : Panel := {r1aababaababbbbababb with yl := r1aababaababbbbababb.yl.mid r1aababaababbbbababb.yr}
noncomputable def r1aababaababbbbababbba : Panel := {r1aababaababbbbababbb with xr := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def hg1aababaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbba : SqPack.T5.Cell19.CutGn.Sbab8bfc6bcd569a6.fees.valid (5/131072) (21/524288) r1aababaababbbbababbba = true := by rw [panel_eq (a := r1aababaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sbab8bfc6bcd569a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab8bfc6bcd569a6.valid
theorem cents1aababaababbbbababbba : SqPack.T5.Cell19.CutGn.Sbab8bfc6bcd569a6.fees.pass 15 5 (select hg1aababaababbbbababbba hw) (select vg1aababaababbbbababbba vw) = true := by decide +kernel
theorem g1aababaababbbbababbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbba hg1aababaababbbbababbba vg1aababaababbbbababbba cents1aababaababbbbababbba
noncomputable def r1aababaababbbbababbbb : Panel := {r1aababaababbbbababbb with xl := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def r1aababaababbbbababbbba : Panel := {r1aababaababbbbababbbb with yr := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def r1aababaababbbbababbbbaa : Panel := {r1aababaababbbbababbbba with xr := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc53c790d8c919158.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc53c790d8c919158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc53c790d8c919158.valid
theorem cents1aababaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc53c790d8c919158.fees.pass 15 5 (select hg1aababaababbbbababbbbaa hw) (select vg1aababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbaa hg1aababaababbbbababbbbaa vg1aababaababbbbababbbbaa cents1aababaababbbbababbbbaa
noncomputable def r1aababaababbbbababbbbab : Panel := {r1aababaababbbbababbbba with xl := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Safff43432d9002f4.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbab = true := by rw [panel_eq (a := r1aababaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Safff43432d9002f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safff43432d9002f4.valid
theorem cents1aababaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Safff43432d9002f4.fees.pass 15 5 (select hg1aababaababbbbababbbbab hw) (select vg1aababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbab hg1aababaababbbbababbbbab vg1aababaababbbbababbbbab cents1aababaababbbbababbbbab
theorem g1aababaababbbbababbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbba := cutX (region := r1aababaababbbbababbbba) g1aababaababbbbababbbbaa g1aababaababbbbababbbbab
noncomputable def r1aababaababbbbababbbbb : Panel := {r1aababaababbbbababbbb with yl := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def r1aababaababbbbababbbbba : Panel := {r1aababaababbbbababbbbb with xr := r1aababaababbbbababbbbb.xl.mid r1aababaababbbbababbbbb.xr}
noncomputable def r1aababaababbbbababbbbbaa : Panel := {r1aababaababbbbababbbbba with yr := r1aababaababbbbababbbbba.yl.mid r1aababaababbbbababbbbba.yr}
noncomputable def hg1aababaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S8b073df997807d63.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S8b073df997807d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b073df997807d63.valid
theorem cents1aababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S8b073df997807d63.fees.pass 15 5 (select hg1aababaababbbbababbbbbaa hw) (select vg1aababaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbaa hg1aababaababbbbababbbbbaa vg1aababaababbbbababbbbbaa cents1aababaababbbbababbbbbaa
noncomputable def r1aababaababbbbababbbbbab : Panel := {r1aababaababbbbababbbbba with yl := r1aababaababbbbababbbbba.yl.mid r1aababaababbbbababbbbba.yr}
noncomputable def r1aababaababbbbababbbbbaba : Panel := {r1aababaababbbbababbbbbab with xr := r1aababaababbbbababbbbbab.xl.mid r1aababaababbbbababbbbbab.xr}
noncomputable def hg1aababaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1db9aadfa9f4de6d.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aababaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1db9aadfa9f4de6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db9aadfa9f4de6d.valid
theorem cents1aababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1db9aadfa9f4de6d.fees.pass 15 5 (select hg1aababaababbbbababbbbbaba hw) (select vg1aababaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbaba hg1aababaababbbbababbbbbaba vg1aababaababbbbababbbbbaba cents1aababaababbbbababbbbbaba
noncomputable def r1aababaababbbbababbbbbabb : Panel := {r1aababaababbbbababbbbbab with xl := r1aababaababbbbababbbbbab.xl.mid r1aababaababbbbababbbbbab.xr}
noncomputable def hg1aababaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se9b61706d199896c.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aababaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se9b61706d199896c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9b61706d199896c.valid
theorem cents1aababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se9b61706d199896c.fees.pass 15 5 (select hg1aababaababbbbababbbbbabb hw) (select vg1aababaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbabb hg1aababaababbbbababbbbbabb vg1aababaababbbbababbbbbabb cents1aababaababbbbababbbbbabb
theorem g1aababaababbbbababbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbbab := cutX (region := r1aababaababbbbababbbbbab) g1aababaababbbbababbbbbaba g1aababaababbbbababbbbbabb
theorem g1aababaababbbbababbbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbba := cutY (region := r1aababaababbbbababbbbba) g1aababaababbbbababbbbbaa g1aababaababbbbababbbbbab
noncomputable def r1aababaababbbbababbbbbb : Panel := {r1aababaababbbbababbbbb with xl := r1aababaababbbbababbbbb.xl.mid r1aababaababbbbababbbbb.xr}
noncomputable def hg1aababaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3b9221a58195c080.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbb = true := by rw [panel_eq (a := r1aababaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3b9221a58195c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b9221a58195c080.valid
theorem cents1aababaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3b9221a58195c080.fees.pass 15 5 (select hg1aababaababbbbababbbbbb hw) (select vg1aababaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbb hg1aababaababbbbababbbbbb vg1aababaababbbbababbbbbb cents1aababaababbbbababbbbbb
theorem g1aababaababbbbababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbbb := cutX (region := r1aababaababbbbababbbbb) g1aababaababbbbababbbbba g1aababaababbbbababbbbbb
theorem g1aababaababbbbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbbb := cutY (region := r1aababaababbbbababbbb) g1aababaababbbbababbbba g1aababaababbbbababbbbb
theorem g1aababaababbbbababbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababbb := cutX (region := r1aababaababbbbababbb) g1aababaababbbbababbba g1aababaababbbbababbbb
theorem g1aababaababbbbababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbababb := cutY (region := r1aababaababbbbababb) g1aababaababbbbababba g1aababaababbbbababbb
theorem g1aababaababbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabab := cutX (region := r1aababaababbbbabab) g1aababaababbbbababa g1aababaababbbbababb
theorem g1aababaababbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbaba := cutY (region := r1aababaababbbbaba) g1aababaababbbbabaa g1aababaababbbbabab
noncomputable def r1aababaababbbbabb : Panel := {r1aababaababbbbab with xl := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabba : Panel := {r1aababaababbbbabb with yr := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def r1aababaababbbbabbaa : Panel := {r1aababaababbbbabba with xr := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def r1aababaababbbbabbaaa : Panel := {r1aababaababbbbabbaa with yr := r1aababaababbbbabbaa.yl.mid r1aababaababbbbabbaa.yr}
noncomputable def r1aababaababbbbabbaaaa : Panel := {r1aababaababbbbabbaaa with xr := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def r1aababaababbbbabbaaaaa : Panel := {r1aababaababbbbabbaaaa with yr := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def r1aababaababbbbabbaaaaaa : Panel := {r1aababaababbbbabbaaaaa with xr := r1aababaababbbbabbaaaaa.xl.mid r1aababaababbbbabbaaaaa.xr}
noncomputable def hg1aababaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d8ea13bea6edc3d.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6d8ea13bea6edc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d8ea13bea6edc3d.valid
theorem cents1aababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d8ea13bea6edc3d.fees.pass 15 5 (select hg1aababaababbbbabbaaaaaa hw) (select vg1aababaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaaa hg1aababaababbbbabbaaaaaa vg1aababaababbbbabbaaaaaa cents1aababaababbbbabbaaaaaa
noncomputable def r1aababaababbbbabbaaaaab : Panel := {r1aababaababbbbabbaaaaa with xl := r1aababaababbbbabbaaaaa.xl.mid r1aababaababbbbabbaaaaa.xr}
noncomputable def r1aababaababbbbabbaaaaaba : Panel := {r1aababaababbbbabbaaaaab with yr := r1aababaababbbbabbaaaaab.yl.mid r1aababaababbbbabbaaaaab.yr}
noncomputable def r1aababaababbbbabbaaaaabaa : Panel := {r1aababaababbbbabbaaaaaba with xr := r1aababaababbbbabbaaaaaba.xl.mid r1aababaababbbbabbaaaaaba.xr}
noncomputable def hg1aababaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5586595627e06db7.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5586595627e06db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5586595627e06db7.valid
theorem cents1aababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5586595627e06db7.fees.pass 15 5 (select hg1aababaababbbbabbaaaaabaa hw) (select vg1aababaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabaa hg1aababaababbbbabbaaaaabaa vg1aababaababbbbabbaaaaabaa cents1aababaababbbbabbaaaaabaa
noncomputable def r1aababaababbbbabbaaaaabab : Panel := {r1aababaababbbbabbaaaaaba with xl := r1aababaababbbbabbaaaaaba.xl.mid r1aababaababbbbabbaaaaaba.xr}
noncomputable def hg1aababaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S5adda98769a37028.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5adda98769a37028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5adda98769a37028.valid
theorem cents1aababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S5adda98769a37028.fees.pass 15 5 (select hg1aababaababbbbabbaaaaabab hw) (select vg1aababaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabab hg1aababaababbbbabbaaaaabab vg1aababaababbbbabbaaaaabab cents1aababaababbbbabbaaaaabab
theorem g1aababaababbbbabbaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaaba := cutX (region := r1aababaababbbbabbaaaaaba) g1aababaababbbbabbaaaaabaa g1aababaababbbbabbaaaaabab
noncomputable def r1aababaababbbbabbaaaaabb : Panel := {r1aababaababbbbabbaaaaab with yl := r1aababaababbbbabbaaaaab.yl.mid r1aababaababbbbabbaaaaab.yr}
noncomputable def hg1aababaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb7fcf8941542599a.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb7fcf8941542599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7fcf8941542599a.valid
theorem cents1aababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sb7fcf8941542599a.fees.pass 15 5 (select hg1aababaababbbbabbaaaaabb hw) (select vg1aababaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabb hg1aababaababbbbabbaaaaabb vg1aababaababbbbabbaaaaabb cents1aababaababbbbabbaaaaabb
theorem g1aababaababbbbabbaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaab := cutY (region := r1aababaababbbbabbaaaaab) g1aababaababbbbabbaaaaaba g1aababaababbbbabbaaaaabb
theorem g1aababaababbbbabbaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaa := cutX (region := r1aababaababbbbabbaaaaa) g1aababaababbbbabbaaaaaa g1aababaababbbbabbaaaaab
noncomputable def r1aababaababbbbabbaaaab : Panel := {r1aababaababbbbabbaaaa with yl := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def r1aababaababbbbabbaaaaba : Panel := {r1aababaababbbbabbaaaab with xr := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S985f47dc3437cdc3.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S985f47dc3437cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S985f47dc3437cdc3.valid
theorem cents1aababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S985f47dc3437cdc3.fees.pass 15 5 (select hg1aababaababbbbabbaaaaba hw) (select vg1aababaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaba hg1aababaababbbbabbaaaaba vg1aababaababbbbabbaaaaba cents1aababaababbbbabbaaaaba
noncomputable def r1aababaababbbbabbaaaabb : Panel := {r1aababaababbbbabbaaaab with xl := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc48385208648b4d1.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc48385208648b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc48385208648b4d1.valid
theorem cents1aababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc48385208648b4d1.fees.pass 15 5 (select hg1aababaababbbbabbaaaabb hw) (select vg1aababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaabb hg1aababaababbbbabbaaaabb vg1aababaababbbbabbaaaabb cents1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaab := cutX (region := r1aababaababbbbabbaaaab) g1aababaababbbbabbaaaaba g1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaaa := cutY (region := r1aababaababbbbabbaaaa) g1aababaababbbbabbaaaaa g1aababaababbbbabbaaaab
noncomputable def r1aababaababbbbabbaaab : Panel := {r1aababaababbbbabbaaa with xl := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def hg1aababaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb42b0e1d261071c5.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaab = true := by rw [panel_eq (a := r1aababaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb42b0e1d261071c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42b0e1d261071c5.valid
theorem cents1aababaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb42b0e1d261071c5.fees.pass 15 5 (select hg1aababaababbbbabbaaab hw) (select vg1aababaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaab hg1aababaababbbbabbaaab vg1aababaababbbbabbaaab cents1aababaababbbbabbaaab
theorem g1aababaababbbbabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaa := cutX (region := r1aababaababbbbabbaaa) g1aababaababbbbabbaaaa g1aababaababbbbabbaaab
noncomputable def r1aababaababbbbabbaab : Panel := {r1aababaababbbbabbaa with yl := r1aababaababbbbabbaa.yl.mid r1aababaababbbbabbaa.yr}
noncomputable def r1aababaababbbbabbaaba : Panel := {r1aababaababbbbabbaab with xr := r1aababaababbbbabbaab.xl.mid r1aababaababbbbabbaab.xr}
noncomputable def r1aababaababbbbabbaabaa : Panel := {r1aababaababbbbabbaaba with yr := r1aababaababbbbabbaaba.yl.mid r1aababaababbbbabbaaba.yr}
noncomputable def r1aababaababbbbabbaabaaa : Panel := {r1aababaababbbbabbaabaa with xr := r1aababaababbbbabbaabaa.xl.mid r1aababaababbbbabbaabaa.xr}
noncomputable def r1aababaababbbbabbaabaaaa : Panel := {r1aababaababbbbabbaabaaa with yr := r1aababaababbbbabbaabaaa.yl.mid r1aababaababbbbabbaabaaa.yr}
noncomputable def r1aababaababbbbabbaabaaaaa : Panel := {r1aababaababbbbabbaabaaaa with xr := r1aababaababbbbabbaabaaaa.xl.mid r1aababaababbbbabbaabaaaa.xr}
noncomputable def hg1aababaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc52dcfc81d93f637.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc52dcfc81d93f637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc52dcfc81d93f637.valid
theorem cents1aababaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sc52dcfc81d93f637.fees.pass 15 5 (select hg1aababaababbbbabbaabaaaaa hw) (select vg1aababaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaaaa hg1aababaababbbbabbaabaaaaa vg1aababaababbbbabbaabaaaaa cents1aababaababbbbabbaabaaaaa
noncomputable def r1aababaababbbbabbaabaaaab : Panel := {r1aababaababbbbabbaabaaaa with xl := r1aababaababbbbabbaabaaaa.xl.mid r1aababaababbbbabbaabaaaa.xr}
noncomputable def hg1aababaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S63d21a2d83f06cd2.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S63d21a2d83f06cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63d21a2d83f06cd2.valid
theorem cents1aababaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S63d21a2d83f06cd2.fees.pass 15 5 (select hg1aababaababbbbabbaabaaaab hw) (select vg1aababaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaaab hg1aababaababbbbabbaabaaaab vg1aababaababbbbabbaabaaaab cents1aababaababbbbabbaabaaaab
theorem g1aababaababbbbabbaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaa := cutX (region := r1aababaababbbbabbaabaaaa) g1aababaababbbbabbaabaaaaa g1aababaababbbbabbaabaaaab
noncomputable def r1aababaababbbbabbaabaaab : Panel := {r1aababaababbbbabbaabaaa with yl := r1aababaababbbbabbaabaaa.yl.mid r1aababaababbbbabbaabaaa.yr}
noncomputable def r1aababaababbbbabbaabaaaba : Panel := {r1aababaababbbbabbaabaaab with xr := r1aababaababbbbabbaabaaab.xl.mid r1aababaababbbbabbaabaaab.xr}
noncomputable def hg1aababaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S558302943b47359a.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S558302943b47359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558302943b47359a.valid
theorem cents1aababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S558302943b47359a.fees.pass 15 5 (select hg1aababaababbbbabbaabaaaba hw) (select vg1aababaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaaba hg1aababaababbbbabbaabaaaba vg1aababaababbbbabbaabaaaba cents1aababaababbbbabbaabaaaba
noncomputable def r1aababaababbbbabbaabaaabb : Panel := {r1aababaababbbbabbaabaaab with xl := r1aababaababbbbabbaabaaab.xl.mid r1aababaababbbbabbaabaaab.xr}
noncomputable def hg1aababaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd76d6ad044a6597f.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd76d6ad044a6597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd76d6ad044a6597f.valid
theorem cents1aababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd76d6ad044a6597f.fees.pass 15 5 (select hg1aababaababbbbabbaabaaabb hw) (select vg1aababaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaabb hg1aababaababbbbabbaabaaabb vg1aababaababbbbabbaabaaabb cents1aababaababbbbabbaabaaabb
theorem g1aababaababbbbabbaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaab := cutX (region := r1aababaababbbbabbaabaaab) g1aababaababbbbabbaabaaaba g1aababaababbbbabbaabaaabb
theorem g1aababaababbbbabbaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaa := cutY (region := r1aababaababbbbabbaabaaa) g1aababaababbbbabbaabaaaa g1aababaababbbbabbaabaaab
noncomputable def r1aababaababbbbabbaabaab : Panel := {r1aababaababbbbabbaabaa with xl := r1aababaababbbbabbaabaa.xl.mid r1aababaababbbbabbaabaa.xr}
noncomputable def hg1aababaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc5aac395e0623d20.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaab = true := by rw [panel_eq (a := r1aababaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sc5aac395e0623d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5aac395e0623d20.valid
theorem cents1aababaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sc5aac395e0623d20.fees.pass 15 5 (select hg1aababaababbbbabbaabaab hw) (select vg1aababaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaab hg1aababaababbbbabbaabaab vg1aababaababbbbabbaabaab cents1aababaababbbbabbaabaab
theorem g1aababaababbbbabbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabaa := cutX (region := r1aababaababbbbabbaabaa) g1aababaababbbbabbaabaaa g1aababaababbbbabbaabaab
noncomputable def r1aababaababbbbabbaabab : Panel := {r1aababaababbbbabbaaba with yl := r1aababaababbbbabbaaba.yl.mid r1aababaababbbbabbaaba.yr}
noncomputable def hg1aababaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S08d93b3b8777445f.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabab = true := by rw [panel_eq (a := r1aababaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S08d93b3b8777445f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d93b3b8777445f.valid
theorem cents1aababaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S08d93b3b8777445f.fees.pass 15 5 (select hg1aababaababbbbabbaabab hw) (select vg1aababaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabab hg1aababaababbbbabbaabab vg1aababaababbbbabbaabab cents1aababaababbbbabbaabab
theorem g1aababaababbbbabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaaba := cutY (region := r1aababaababbbbabbaaba) g1aababaababbbbabbaabaa g1aababaababbbbabbaabab
noncomputable def r1aababaababbbbabbaabb : Panel := {r1aababaababbbbabbaab with xl := r1aababaababbbbabbaab.xl.mid r1aababaababbbbabbaab.xr}
noncomputable def hg1aababaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S2b5d4341366143aa.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S2b5d4341366143aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b5d4341366143aa.valid
theorem cents1aababaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S2b5d4341366143aa.fees.pass 15 5 (select hg1aababaababbbbabbaabb hw) (select vg1aababaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabb hg1aababaababbbbabbaabb vg1aababaababbbbabbaabb cents1aababaababbbbabbaabb
theorem g1aababaababbbbabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaab := cutX (region := r1aababaababbbbabbaab) g1aababaababbbbabbaaba g1aababaababbbbabbaabb
theorem g1aababaababbbbabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbaa := cutY (region := r1aababaababbbbabbaa) g1aababaababbbbabbaaa g1aababaababbbbabbaab
noncomputable def r1aababaababbbbabbab : Panel := {r1aababaababbbbabba with xl := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def hg1aababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbab : SqPack.T5.Cell19.CutGn.Sb6e18b2db056892e.fees.valid (5/131072) (21/524288) r1aababaababbbbabbab = true := by rw [panel_eq (a := r1aababaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb6e18b2db056892e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6e18b2db056892e.valid
theorem cents1aababaababbbbabbab : SqPack.T5.Cell19.CutGn.Sb6e18b2db056892e.fees.pass 15 5 (select hg1aababaababbbbabbab hw) (select vg1aababaababbbbabbab vw) = true := by decide +kernel
theorem g1aababaababbbbabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbab hg1aababaababbbbabbab vg1aababaababbbbabbab cents1aababaababbbbabbab
theorem g1aababaababbbbabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabba := cutX (region := r1aababaababbbbabba) g1aababaababbbbabbaa g1aababaababbbbabbab
noncomputable def r1aababaababbbbabbb : Panel := {r1aababaababbbbabb with yl := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def hg1aababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbb : SqPack.T5.Cell19.CutGn.S234d18b2e02a40bb.fees.valid (5/131072) (21/524288) r1aababaababbbbabbb = true := by rw [panel_eq (a := r1aababaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S234d18b2e02a40bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234d18b2e02a40bb.valid
theorem cents1aababaababbbbabbb : SqPack.T5.Cell19.CutGn.S234d18b2e02a40bb.fees.pass 15 5 (select hg1aababaababbbbabbb hw) (select vg1aababaababbbbabbb vw) = true := by decide +kernel
theorem g1aababaababbbbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbb hg1aababaababbbbabbb vg1aababaababbbbabbb cents1aababaababbbbabbb
theorem g1aababaababbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbbabb := cutY (region := r1aababaababbbbabb) g1aababaababbbbabba g1aababaababbbbabbb
theorem g1aababaababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbbab := cutX (region := r1aababaababbbbab) g1aababaababbbbaba g1aababaababbbbabb
#print axioms g1aababaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
