import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.CutGn1174
import SqPack.T5.Cell19.CutGn1175
import SqPack.T5.Cell19.CutGn1176
import SqPack.T5.Cell19.CutGn1177
import SqPack.T5.Cell19.CutGn1178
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
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with yr := r1abbbabbababbb.yl.mid r1abbbabbababbb.yr}
noncomputable def r1abbbabbababbbaa : Panel := {r1abbbabbababbba with xr := r1abbbabbababbba.xl.mid r1abbbabbababbba.xr}
noncomputable def r1abbbabbababbbaaa : Panel := {r1abbbabbababbbaa with yr := r1abbbabbababbbaa.yl.mid r1abbbabbababbbaa.yr}
noncomputable def hg1abbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaaa : SqPack.T5.Cell19.CutGn.S2c64916916aca725.fees.valid (13/65536) (7/32768) r1abbbabbababbbaaa = true := by rw [panel_eq (a := r1abbbabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c64916916aca725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c64916916aca725.valid
theorem cents1abbbabbababbbaaa : SqPack.T5.Cell19.CutGn.S2c64916916aca725.fees.pass 15 5 (select hg1abbbabbababbbaaa hw) (select vg1abbbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaaa hg1abbbabbababbbaaa vg1abbbabbababbbaaa cents1abbbabbababbbaaa
noncomputable def r1abbbabbababbbaab : Panel := {r1abbbabbababbbaa with yl := r1abbbabbababbbaa.yl.mid r1abbbabbababbbaa.yr}
noncomputable def r1abbbabbababbbaaba : Panel := {r1abbbabbababbbaab with xr := r1abbbabbababbbaab.xl.mid r1abbbabbababbbaab.xr}
noncomputable def hg1abbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaaba : SqPack.T5.Cell19.CutGn.S74e2b7d1612b7302.fees.valid (13/65536) (7/32768) r1abbbabbababbbaaba = true := by rw [panel_eq (a := r1abbbabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S74e2b7d1612b7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74e2b7d1612b7302.valid
theorem cents1abbbabbababbbaaba : SqPack.T5.Cell19.CutGn.S74e2b7d1612b7302.fees.pass 15 5 (select hg1abbbabbababbbaaba hw) (select vg1abbbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaaba hg1abbbabbababbbaaba vg1abbbabbababbbaaba cents1abbbabbababbbaaba
noncomputable def r1abbbabbababbbaabb : Panel := {r1abbbabbababbbaab with xl := r1abbbabbababbbaab.xl.mid r1abbbabbababbbaab.xr}
noncomputable def r1abbbabbababbbaabba : Panel := {r1abbbabbababbbaabb with yr := r1abbbabbababbbaabb.yl.mid r1abbbabbababbbaabb.yr}
noncomputable def r1abbbabbababbbaabbaa : Panel := {r1abbbabbababbbaabba with xr := r1abbbabbababbbaabba.xl.mid r1abbbabbababbbaabba.xr}
noncomputable def hg1abbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S05d485222c45a76c.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbaa = true := by rw [panel_eq (a := r1abbbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S05d485222c45a76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d485222c45a76c.valid
theorem cents1abbbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S05d485222c45a76c.fees.pass 15 5 (select hg1abbbabbababbbaabbaa hw) (select vg1abbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbaa hg1abbbabbababbbaabbaa vg1abbbabbababbbaabbaa cents1abbbabbababbbaabbaa
noncomputable def r1abbbabbababbbaabbab : Panel := {r1abbbabbababbbaabba with xl := r1abbbabbababbbaabba.xl.mid r1abbbabbababbbaabba.xr}
noncomputable def r1abbbabbababbbaabbaba : Panel := {r1abbbabbababbbaabbab with yr := r1abbbabbababbbaabbab.yl.mid r1abbbabbababbbaabbab.yr}
noncomputable def r1abbbabbababbbaabbabaa : Panel := {r1abbbabbababbbaabbaba with xr := r1abbbabbababbbaabbaba.xl.mid r1abbbabbababbbaabbaba.xr}
noncomputable def hg1abbbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0e2e7f5eb748f40b.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0e2e7f5eb748f40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e2e7f5eb748f40b.valid
theorem cents1abbbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0e2e7f5eb748f40b.fees.pass 15 5 (select hg1abbbabbababbbaabbabaa hw) (select vg1abbbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabaa hg1abbbabbababbbaabbabaa vg1abbbabbababbbaabbabaa cents1abbbabbababbbaabbabaa
noncomputable def r1abbbabbababbbaabbabab : Panel := {r1abbbabbababbbaabbaba with xl := r1abbbabbababbbaabbaba.xl.mid r1abbbabbababbbaabbaba.xr}
noncomputable def r1abbbabbababbbaabbababa : Panel := {r1abbbabbababbbaabbabab with yr := r1abbbabbababbbaabbabab.yl.mid r1abbbabbababbbaabbabab.yr}
noncomputable def hg1abbbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S080da2e02fe2f31a.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbababa = true := by rw [panel_eq (a := r1abbbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S080da2e02fe2f31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080da2e02fe2f31a.valid
theorem cents1abbbabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S080da2e02fe2f31a.fees.pass 15 5 (select hg1abbbabbababbbaabbababa hw) (select vg1abbbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbababa hg1abbbabbababbbaabbababa vg1abbbabbababbbaabbababa cents1abbbabbababbbaabbababa
noncomputable def r1abbbabbababbbaabbababb : Panel := {r1abbbabbababbbaabbabab with yl := r1abbbabbababbbaabbabab.yl.mid r1abbbabbababbbaabbabab.yr}
noncomputable def r1abbbabbababbbaabbababba : Panel := {r1abbbabbababbbaabbababb with xr := r1abbbabbababbbaabbababb.xl.mid r1abbbabbababbbaabbababb.xr}
noncomputable def hg1abbbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd39b14427a696457.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbababba = true := by rw [panel_eq (a := r1abbbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd39b14427a696457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd39b14427a696457.valid
theorem cents1abbbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd39b14427a696457.fees.pass 15 5 (select hg1abbbabbababbbaabbababba hw) (select vg1abbbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbababba hg1abbbabbababbbaabbababba vg1abbbabbababbbaabbababba cents1abbbabbababbbaabbababba
noncomputable def r1abbbabbababbbaabbababbb : Panel := {r1abbbabbababbbaabbababb with xl := r1abbbabbababbbaabbababb.xl.mid r1abbbabbababbbaabbababb.xr}
noncomputable def hg1abbbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S841b3e96bedbd077.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S841b3e96bedbd077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841b3e96bedbd077.valid
theorem cents1abbbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S841b3e96bedbd077.fees.pass 15 5 (select hg1abbbabbababbbaabbababbb hw) (select vg1abbbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbababbb hg1abbbabbababbbaabbababbb vg1abbbabbababbbaabbababbb cents1abbbabbababbbaabbababbb
theorem g1abbbabbababbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbababb := cutX (region := r1abbbabbababbbaabbababb) g1abbbabbababbbaabbababba g1abbbabbababbbaabbababbb
theorem g1abbbabbababbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabab := cutY (region := r1abbbabbababbbaabbabab) g1abbbabbababbbaabbababa g1abbbabbababbbaabbababb
theorem g1abbbabbababbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbaba := cutX (region := r1abbbabbababbbaabbaba) g1abbbabbababbbaabbabaa g1abbbabbababbbaabbabab
noncomputable def r1abbbabbababbbaabbabb : Panel := {r1abbbabbababbbaabbab with yl := r1abbbabbababbbaabbab.yl.mid r1abbbabbababbbaabbab.yr}
noncomputable def r1abbbabbababbbaabbabba : Panel := {r1abbbabbababbbaabbabb with xr := r1abbbabbababbbaabbabb.xl.mid r1abbbabbababbbaabbabb.xr}
noncomputable def hg1abbbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S6ee9bbf4427f24e6.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabba = true := by rw [panel_eq (a := r1abbbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6ee9bbf4427f24e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee9bbf4427f24e6.valid
theorem cents1abbbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S6ee9bbf4427f24e6.fees.pass 15 5 (select hg1abbbabbababbbaabbabba hw) (select vg1abbbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabba hg1abbbabbababbbaabbabba vg1abbbabbababbbaabbabba cents1abbbabbababbbaabbabba
noncomputable def r1abbbabbababbbaabbabbb : Panel := {r1abbbabbababbbaabbabb with xl := r1abbbabbababbbaabbabb.xl.mid r1abbbabbababbbaabbabb.xr}
noncomputable def r1abbbabbababbbaabbabbba : Panel := {r1abbbabbababbbaabbabbb with yr := r1abbbabbababbbaabbabbb.yl.mid r1abbbabbababbbaabbabbb.yr}
noncomputable def r1abbbabbababbbaabbabbbaa : Panel := {r1abbbabbababbbaabbabbba with xr := r1abbbabbababbbaabbabbba.xl.mid r1abbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S80d12d87e0f686c5.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S80d12d87e0f686c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d12d87e0f686c5.valid
theorem cents1abbbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S80d12d87e0f686c5.fees.pass 15 5 (select hg1abbbabbababbbaabbabbbaa hw) (select vg1abbbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbaa hg1abbbabbababbbaabbabbbaa vg1abbbabbababbbaabbabbbaa cents1abbbabbababbbaabbabbbaa
noncomputable def r1abbbabbababbbaabbabbbab : Panel := {r1abbbabbababbbaabbabbba with xl := r1abbbabbababbbaabbabbba.xl.mid r1abbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfcf1fdbf2dc6dda4.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfcf1fdbf2dc6dda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcf1fdbf2dc6dda4.valid
theorem cents1abbbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfcf1fdbf2dc6dda4.fees.pass 15 5 (select hg1abbbabbababbbaabbabbbab hw) (select vg1abbbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbab hg1abbbabbababbbaabbabbbab vg1abbbabbababbbaabbabbbab cents1abbbabbababbbaabbabbbab
theorem g1abbbabbababbbaabbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbba := cutX (region := r1abbbabbababbbaabbabbba) g1abbbabbababbbaabbabbbaa g1abbbabbababbbaabbabbbab
noncomputable def r1abbbabbababbbaabbabbbb : Panel := {r1abbbabbababbbaabbabbb with yl := r1abbbabbababbbaabbabbb.yl.mid r1abbbabbababbbaabbabbb.yr}
noncomputable def hg1abbbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sa33aaef566c0b1c2.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa33aaef566c0b1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa33aaef566c0b1c2.valid
theorem cents1abbbabbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sa33aaef566c0b1c2.fees.pass 15 5 (select hg1abbbabbababbbaabbabbbb hw) (select vg1abbbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbb hg1abbbabbababbbaabbabbbb vg1abbbabbababbbaabbabbbb cents1abbbabbababbbaabbabbbb
theorem g1abbbabbababbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbb := cutY (region := r1abbbabbababbbaabbabbb) g1abbbabbababbbaabbabbba g1abbbabbababbbaabbabbbb
theorem g1abbbabbababbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbabb := cutX (region := r1abbbabbababbbaabbabb) g1abbbabbababbbaabbabba g1abbbabbababbbaabbabbb
theorem g1abbbabbababbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbab := cutY (region := r1abbbabbababbbaabbab) g1abbbabbababbbaabbaba g1abbbabbababbbaabbabb
theorem g1abbbabbababbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabba := cutX (region := r1abbbabbababbbaabba) g1abbbabbababbbaabbaa g1abbbabbababbbaabbab
noncomputable def r1abbbabbababbbaabbb : Panel := {r1abbbabbababbbaabb with yl := r1abbbabbababbbaabb.yl.mid r1abbbabbababbbaabb.yr}
noncomputable def r1abbbabbababbbaabbba : Panel := {r1abbbabbababbbaabbb with xr := r1abbbabbababbbaabbb.xl.mid r1abbbabbababbbaabbb.xr}
noncomputable def hg1abbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbba : SqPack.T5.Cell19.CutGn.S7c8f93b5daf8f14a.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbba = true := by rw [panel_eq (a := r1abbbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7c8f93b5daf8f14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c8f93b5daf8f14a.valid
theorem cents1abbbabbababbbaabbba : SqPack.T5.Cell19.CutGn.S7c8f93b5daf8f14a.fees.pass 15 5 (select hg1abbbabbababbbaabbba hw) (select vg1abbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbba hg1abbbabbababbbaabbba vg1abbbabbababbbaabbba cents1abbbabbababbbaabbba
noncomputable def r1abbbabbababbbaabbbb : Panel := {r1abbbabbababbbaabbb with xl := r1abbbabbababbbaabbb.xl.mid r1abbbabbababbbaabbb.xr}
noncomputable def r1abbbabbababbbaabbbba : Panel := {r1abbbabbababbbaabbbb with yr := r1abbbabbababbbaabbbb.yl.mid r1abbbabbababbbaabbbb.yr}
noncomputable def r1abbbabbababbbaabbbbaa : Panel := {r1abbbabbababbbaabbbba with xr := r1abbbabbababbbaabbbba.xl.mid r1abbbabbababbbaabbbba.xr}
noncomputable def hg1abbbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf7d99dae7283ac7.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdf7d99dae7283ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf7d99dae7283ac7.valid
theorem cents1abbbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf7d99dae7283ac7.fees.pass 15 5 (select hg1abbbabbababbbaabbbbaa hw) (select vg1abbbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbaa hg1abbbabbababbbaabbbbaa vg1abbbabbababbbaabbbbaa cents1abbbabbababbbaabbbbaa
noncomputable def r1abbbabbababbbaabbbbab : Panel := {r1abbbabbababbbaabbbba with xl := r1abbbabbababbbaabbbba.xl.mid r1abbbabbababbbaabbbba.xr}
noncomputable def hg1abbbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3cb35310b14afbfe.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3cb35310b14afbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cb35310b14afbfe.valid
theorem cents1abbbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S3cb35310b14afbfe.fees.pass 15 5 (select hg1abbbabbababbbaabbbbab hw) (select vg1abbbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbab hg1abbbabbababbbaabbbbab vg1abbbabbababbbaabbbbab cents1abbbabbababbbaabbbbab
theorem g1abbbabbababbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbba := cutX (region := r1abbbabbababbbaabbbba) g1abbbabbababbbaabbbbaa g1abbbabbababbbaabbbbab
noncomputable def r1abbbabbababbbaabbbbb : Panel := {r1abbbabbababbbaabbbb with yl := r1abbbabbababbbaabbbb.yl.mid r1abbbabbababbbaabbbb.yr}
noncomputable def r1abbbabbababbbaabbbbba : Panel := {r1abbbabbababbbaabbbbb with xr := r1abbbabbababbbaabbbbb.xl.mid r1abbbabbababbbaabbbbb.xr}
noncomputable def r1abbbabbababbbaabbbbbaa : Panel := {r1abbbabbababbbaabbbbba with yr := r1abbbabbababbbaabbbbba.yl.mid r1abbbabbababbbaabbbbba.yr}
noncomputable def r1abbbabbababbbaabbbbbaaa : Panel := {r1abbbabbababbbaabbbbbaa with xr := r1abbbabbababbbaabbbbbaa.xl.mid r1abbbabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S66ad78feef72ed0f.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S66ad78feef72ed0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66ad78feef72ed0f.valid
theorem cents1abbbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S66ad78feef72ed0f.fees.pass 15 5 (select hg1abbbabbababbbaabbbbbaaa hw) (select vg1abbbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbaaa hg1abbbabbababbbaabbbbbaaa vg1abbbabbababbbaabbbbbaaa cents1abbbabbababbbaabbbbbaaa
noncomputable def r1abbbabbababbbaabbbbbaab : Panel := {r1abbbabbababbbaabbbbbaa with xl := r1abbbabbababbbaabbbbbaa.xl.mid r1abbbabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S01fb57f53fd36022.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S01fb57f53fd36022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fb57f53fd36022.valid
theorem cents1abbbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S01fb57f53fd36022.fees.pass 15 5 (select hg1abbbabbababbbaabbbbbaab hw) (select vg1abbbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbaab hg1abbbabbababbbaabbbbbaab vg1abbbabbababbbaabbbbbaab cents1abbbabbababbbaabbbbbaab
theorem g1abbbabbababbbaabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaa := cutX (region := r1abbbabbababbbaabbbbbaa) g1abbbabbababbbaabbbbbaaa g1abbbabbababbbaabbbbbaab
noncomputable def r1abbbabbababbbaabbbbbab : Panel := {r1abbbabbababbbaabbbbba with yl := r1abbbabbababbbaabbbbba.yl.mid r1abbbabbababbbaabbbbba.yr}
noncomputable def r1abbbabbababbbaabbbbbaba : Panel := {r1abbbabbababbbaabbbbbab with xr := r1abbbabbababbbaabbbbbab.xl.mid r1abbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd524017319540b2a.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd524017319540b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd524017319540b2a.valid
theorem cents1abbbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd524017319540b2a.fees.pass 15 5 (select hg1abbbabbababbbaabbbbbaba hw) (select vg1abbbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbaba hg1abbbabbababbbaabbbbbaba vg1abbbabbababbbaabbbbbaba cents1abbbabbababbbaabbbbbaba
noncomputable def r1abbbabbababbbaabbbbbabb : Panel := {r1abbbabbababbbaabbbbbab with xl := r1abbbabbababbbaabbbbbab.xl.mid r1abbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc0e6ae96ac157b1d.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc0e6ae96ac157b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0e6ae96ac157b1d.valid
theorem cents1abbbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc0e6ae96ac157b1d.fees.pass 15 5 (select hg1abbbabbababbbaabbbbbabb hw) (select vg1abbbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbabb hg1abbbabbababbbaabbbbbabb vg1abbbabbababbbaabbbbbabb cents1abbbabbababbbaabbbbbabb
theorem g1abbbabbababbbaabbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbab := cutX (region := r1abbbabbababbbaabbbbbab) g1abbbabbababbbaabbbbbaba g1abbbabbababbbaabbbbbabb
theorem g1abbbabbababbbaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbba := cutY (region := r1abbbabbababbbaabbbbba) g1abbbabbababbbaabbbbbaa g1abbbabbababbbaabbbbbab
noncomputable def r1abbbabbababbbaabbbbbb : Panel := {r1abbbabbababbbaabbbbb with xl := r1abbbabbababbbaabbbbb.xl.mid r1abbbabbababbbaabbbbb.xr}
noncomputable def hg1abbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8cf197b8451c5561.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8cf197b8451c5561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cf197b8451c5561.valid
theorem cents1abbbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8cf197b8451c5561.fees.pass 15 5 (select hg1abbbabbababbbaabbbbbb hw) (select vg1abbbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbb hg1abbbabbababbbaabbbbbb vg1abbbabbababbbaabbbbbb cents1abbbabbababbbaabbbbbb
theorem g1abbbabbababbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbb := cutX (region := r1abbbabbababbbaabbbbb) g1abbbabbababbbaabbbbba g1abbbabbababbbaabbbbbb
theorem g1abbbabbababbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbbb := cutY (region := r1abbbabbababbbaabbbb) g1abbbabbababbbaabbbba g1abbbabbababbbaabbbbb
theorem g1abbbabbababbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabbb := cutX (region := r1abbbabbababbbaabbb) g1abbbabbababbbaabbba g1abbbabbababbbaabbbb
theorem g1abbbabbababbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaabb := cutY (region := r1abbbabbababbbaabb) g1abbbabbababbbaabba g1abbbabbababbbaabbb
theorem g1abbbabbababbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaab := cutX (region := r1abbbabbababbbaab) g1abbbabbababbbaaba g1abbbabbababbbaabb
theorem g1abbbabbababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaa := cutY (region := r1abbbabbababbbaa) g1abbbabbababbbaaa g1abbbabbababbbaab
noncomputable def r1abbbabbababbbab : Panel := {r1abbbabbababbba with xl := r1abbbabbababbba.xl.mid r1abbbabbababbba.xr}
noncomputable def r1abbbabbababbbaba : Panel := {r1abbbabbababbbab with yr := r1abbbabbababbbab.yl.mid r1abbbabbababbbab.yr}
noncomputable def r1abbbabbababbbabaa : Panel := {r1abbbabbababbbaba with xr := r1abbbabbababbbaba.xl.mid r1abbbabbababbbaba.xr}
noncomputable def r1abbbabbababbbabaaa : Panel := {r1abbbabbababbbabaa with yr := r1abbbabbababbbabaa.yl.mid r1abbbabbababbbabaa.yr}
noncomputable def r1abbbabbababbbabaaaa : Panel := {r1abbbabbababbbabaaa with xr := r1abbbabbababbbabaaa.xl.mid r1abbbabbababbbabaaa.xr}
noncomputable def r1abbbabbababbbabaaaaa : Panel := {r1abbbabbababbbabaaaa with yr := r1abbbabbababbbabaaaa.yl.mid r1abbbabbababbbabaaaa.yr}
noncomputable def r1abbbabbababbbabaaaaaa : Panel := {r1abbbabbababbbabaaaaa with xr := r1abbbabbababbbabaaaaa.xl.mid r1abbbabbababbbabaaaaa.xr}
noncomputable def hg1abbbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbfa8922e9f5b21e4.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfa8922e9f5b21e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa8922e9f5b21e4.valid
theorem cents1abbbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbfa8922e9f5b21e4.fees.pass 15 5 (select hg1abbbabbababbbabaaaaaa hw) (select vg1abbbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaaa hg1abbbabbababbbabaaaaaa vg1abbbabbababbbabaaaaaa cents1abbbabbababbbabaaaaaa
noncomputable def r1abbbabbababbbabaaaaab : Panel := {r1abbbabbababbbabaaaaa with xl := r1abbbabbababbbabaaaaa.xl.mid r1abbbabbababbbabaaaaa.xr}
noncomputable def r1abbbabbababbbabaaaaaba : Panel := {r1abbbabbababbbabaaaaab with yr := r1abbbabbababbbabaaaaab.yl.mid r1abbbabbababbbabaaaaab.yr}
noncomputable def r1abbbabbababbbabaaaaabaa : Panel := {r1abbbabbababbbabaaaaaba with xr := r1abbbabbababbbabaaaaaba.xl.mid r1abbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5812c941d85c4819.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5812c941d85c4819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5812c941d85c4819.valid
theorem cents1abbbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5812c941d85c4819.fees.pass 15 5 (select hg1abbbabbababbbabaaaaabaa hw) (select vg1abbbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabaa hg1abbbabbababbbabaaaaabaa vg1abbbabbababbbabaaaaabaa cents1abbbabbababbbabaaaaabaa
noncomputable def r1abbbabbababbbabaaaaabab : Panel := {r1abbbabbababbbabaaaaaba with xl := r1abbbabbababbbabaaaaaba.xl.mid r1abbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S21c77f836df5f408.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S21c77f836df5f408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c77f836df5f408.valid
theorem cents1abbbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S21c77f836df5f408.fees.pass 15 5 (select hg1abbbabbababbbabaaaaabab hw) (select vg1abbbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabab hg1abbbabbababbbabaaaaabab vg1abbbabbababbbabaaaaabab cents1abbbabbababbbabaaaaabab
theorem g1abbbabbababbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaaba := cutX (region := r1abbbabbababbbabaaaaaba) g1abbbabbababbbabaaaaabaa g1abbbabbababbbabaaaaabab
noncomputable def r1abbbabbababbbabaaaaabb : Panel := {r1abbbabbababbbabaaaaab with yl := r1abbbabbababbbabaaaaab.yl.mid r1abbbabbababbbabaaaaab.yr}
noncomputable def hg1abbbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S674672ff39064303.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S674672ff39064303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674672ff39064303.valid
theorem cents1abbbabbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S674672ff39064303.fees.pass 15 5 (select hg1abbbabbababbbabaaaaabb hw) (select vg1abbbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabb hg1abbbabbababbbabaaaaabb vg1abbbabbababbbabaaaaabb cents1abbbabbababbbabaaaaabb
theorem g1abbbabbababbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaab := cutY (region := r1abbbabbababbbabaaaaab) g1abbbabbababbbabaaaaaba g1abbbabbababbbabaaaaabb
theorem g1abbbabbababbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaa := cutX (region := r1abbbabbababbbabaaaaa) g1abbbabbababbbabaaaaaa g1abbbabbababbbabaaaaab
noncomputable def r1abbbabbababbbabaaaab : Panel := {r1abbbabbababbbabaaaa with yl := r1abbbabbababbbabaaaa.yl.mid r1abbbabbababbbabaaaa.yr}
noncomputable def r1abbbabbababbbabaaaaba : Panel := {r1abbbabbababbbabaaaab with xr := r1abbbabbababbbabaaaab.xl.mid r1abbbabbababbbabaaaab.xr}
noncomputable def hg1abbbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S54e954a7b02e2638.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S54e954a7b02e2638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e954a7b02e2638.valid
theorem cents1abbbabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S54e954a7b02e2638.fees.pass 15 5 (select hg1abbbabbababbbabaaaaba hw) (select vg1abbbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaba hg1abbbabbababbbabaaaaba vg1abbbabbababbbabaaaaba cents1abbbabbababbbabaaaaba
noncomputable def r1abbbabbababbbabaaaabb : Panel := {r1abbbabbababbbabaaaab with xl := r1abbbabbababbbabaaaab.xl.mid r1abbbabbababbbabaaaab.xr}
noncomputable def hg1abbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb0136d352e35100a.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb0136d352e35100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0136d352e35100a.valid
theorem cents1abbbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb0136d352e35100a.fees.pass 15 5 (select hg1abbbabbababbbabaaaabb hw) (select vg1abbbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaabb hg1abbbabbababbbabaaaabb vg1abbbabbababbbabaaaabb cents1abbbabbababbbabaaaabb
theorem g1abbbabbababbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaab := cutX (region := r1abbbabbababbbabaaaab) g1abbbabbababbbabaaaaba g1abbbabbababbbabaaaabb
theorem g1abbbabbababbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaaa := cutY (region := r1abbbabbababbbabaaaa) g1abbbabbababbbabaaaaa g1abbbabbababbbabaaaab
noncomputable def r1abbbabbababbbabaaab : Panel := {r1abbbabbababbbabaaa with xl := r1abbbabbababbbabaaa.xl.mid r1abbbabbababbbabaaa.xr}
noncomputable def hg1abbbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sbf0184c2f3882657.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaab = true := by rw [panel_eq (a := r1abbbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbf0184c2f3882657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf0184c2f3882657.valid
theorem cents1abbbabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sbf0184c2f3882657.fees.pass 15 5 (select hg1abbbabbababbbabaaab hw) (select vg1abbbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaab hg1abbbabbababbbabaaab vg1abbbabbababbbabaaab cents1abbbabbababbbabaaab
theorem g1abbbabbababbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaa := cutX (region := r1abbbabbababbbabaaa) g1abbbabbababbbabaaaa g1abbbabbababbbabaaab
noncomputable def r1abbbabbababbbabaab : Panel := {r1abbbabbababbbabaa with yl := r1abbbabbababbbabaa.yl.mid r1abbbabbababbbabaa.yr}
noncomputable def r1abbbabbababbbabaaba : Panel := {r1abbbabbababbbabaab with xr := r1abbbabbababbbabaab.xl.mid r1abbbabbababbbabaab.xr}
noncomputable def r1abbbabbababbbabaabaa : Panel := {r1abbbabbababbbabaaba with yr := r1abbbabbababbbabaaba.yl.mid r1abbbabbababbbabaaba.yr}
noncomputable def r1abbbabbababbbabaabaaa : Panel := {r1abbbabbababbbabaabaa with xr := r1abbbabbababbbabaabaa.xl.mid r1abbbabbababbbabaabaa.xr}
noncomputable def r1abbbabbababbbabaabaaaa : Panel := {r1abbbabbababbbabaabaaa with yr := r1abbbabbababbbabaabaaa.yl.mid r1abbbabbababbbabaabaaa.yr}
noncomputable def r1abbbabbababbbabaabaaaaa : Panel := {r1abbbabbababbbabaabaaaa with xr := r1abbbabbababbbabaabaaaa.xl.mid r1abbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S166e56fac9f25a1e.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S166e56fac9f25a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S166e56fac9f25a1e.valid
theorem cents1abbbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S166e56fac9f25a1e.fees.pass 15 5 (select hg1abbbabbababbbabaabaaaaa hw) (select vg1abbbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaaa hg1abbbabbababbbabaabaaaaa vg1abbbabbababbbabaabaaaaa cents1abbbabbababbbabaabaaaaa
noncomputable def r1abbbabbababbbabaabaaaab : Panel := {r1abbbabbababbbabaabaaaa with xl := r1abbbabbababbbabaabaaaa.xl.mid r1abbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb909e2c36e17a7a1.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb909e2c36e17a7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb909e2c36e17a7a1.valid
theorem cents1abbbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb909e2c36e17a7a1.fees.pass 15 5 (select hg1abbbabbababbbabaabaaaab hw) (select vg1abbbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaab hg1abbbabbababbbabaabaaaab vg1abbbabbababbbabaabaaaab cents1abbbabbababbbabaabaaaab
theorem g1abbbabbababbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaa := cutX (region := r1abbbabbababbbabaabaaaa) g1abbbabbababbbabaabaaaaa g1abbbabbababbbabaabaaaab
noncomputable def r1abbbabbababbbabaabaaab : Panel := {r1abbbabbababbbabaabaaa with yl := r1abbbabbababbbabaabaaa.yl.mid r1abbbabbababbbabaabaaa.yr}
noncomputable def r1abbbabbababbbabaabaaaba : Panel := {r1abbbabbababbbabaabaaab with xr := r1abbbabbababbbabaabaaab.xl.mid r1abbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S77e17ab2808823ba.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S77e17ab2808823ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77e17ab2808823ba.valid
theorem cents1abbbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S77e17ab2808823ba.fees.pass 15 5 (select hg1abbbabbababbbabaabaaaba hw) (select vg1abbbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaba hg1abbbabbababbbabaabaaaba vg1abbbabbababbbabaabaaaba cents1abbbabbababbbabaabaaaba
noncomputable def r1abbbabbababbbabaabaaabb : Panel := {r1abbbabbababbbabaabaaab with xl := r1abbbabbababbbabaabaaab.xl.mid r1abbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S38d1bc56b0c33f58.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S38d1bc56b0c33f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38d1bc56b0c33f58.valid
theorem cents1abbbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S38d1bc56b0c33f58.fees.pass 15 5 (select hg1abbbabbababbbabaabaaabb hw) (select vg1abbbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaabb hg1abbbabbababbbabaabaaabb vg1abbbabbababbbabaabaaabb cents1abbbabbababbbabaabaaabb
theorem g1abbbabbababbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaab := cutX (region := r1abbbabbababbbabaabaaab) g1abbbabbababbbabaabaaaba g1abbbabbababbbabaabaaabb
theorem g1abbbabbababbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaa := cutY (region := r1abbbabbababbbabaabaaa) g1abbbabbababbbabaabaaaa g1abbbabbababbbabaabaaab
noncomputable def r1abbbabbababbbabaabaab : Panel := {r1abbbabbababbbabaabaa with xl := r1abbbabbababbbabaabaa.xl.mid r1abbbabbababbbabaabaa.xr}
noncomputable def hg1abbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S72971a01c0b8c13f.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaab = true := by rw [panel_eq (a := r1abbbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S72971a01c0b8c13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72971a01c0b8c13f.valid
theorem cents1abbbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S72971a01c0b8c13f.fees.pass 15 5 (select hg1abbbabbababbbabaabaab hw) (select vg1abbbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaab hg1abbbabbababbbabaabaab vg1abbbabbababbbabaabaab cents1abbbabbababbbabaabaab
theorem g1abbbabbababbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabaa := cutX (region := r1abbbabbababbbabaabaa) g1abbbabbababbbabaabaaa g1abbbabbababbbabaabaab
noncomputable def r1abbbabbababbbabaabab : Panel := {r1abbbabbababbbabaaba with yl := r1abbbabbababbbabaaba.yl.mid r1abbbabbababbbabaaba.yr}
noncomputable def hg1abbbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabab : SqPack.T5.Cell19.CutGn.Sc310f1c3c7ef9add.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabab = true := by rw [panel_eq (a := r1abbbabbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sc310f1c3c7ef9add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc310f1c3c7ef9add.valid
theorem cents1abbbabbababbbabaabab : SqPack.T5.Cell19.CutGn.Sc310f1c3c7ef9add.fees.pass 15 5 (select hg1abbbabbababbbabaabab hw) (select vg1abbbabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabab hg1abbbabbababbbabaabab vg1abbbabbababbbabaabab cents1abbbabbababbbabaabab
theorem g1abbbabbababbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaaba := cutY (region := r1abbbabbababbbabaaba) g1abbbabbababbbabaabaa g1abbbabbababbbabaabab
noncomputable def r1abbbabbababbbabaabb : Panel := {r1abbbabbababbbabaab with xl := r1abbbabbababbbabaab.xl.mid r1abbbabbababbbabaab.xr}
noncomputable def hg1abbbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Sb499274313fff1a2.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabb = true := by rw [panel_eq (a := r1abbbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb499274313fff1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb499274313fff1a2.valid
theorem cents1abbbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Sb499274313fff1a2.fees.pass 15 5 (select hg1abbbabbababbbabaabb hw) (select vg1abbbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabb hg1abbbabbababbbabaabb vg1abbbabbababbbabaabb cents1abbbabbababbbabaabb
theorem g1abbbabbababbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaab := cutX (region := r1abbbabbababbbabaab) g1abbbabbababbbabaaba g1abbbabbababbbabaabb
theorem g1abbbabbababbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabaa := cutY (region := r1abbbabbababbbabaa) g1abbbabbababbbabaaa g1abbbabbababbbabaab
noncomputable def r1abbbabbababbbabab : Panel := {r1abbbabbababbbaba with xl := r1abbbabbababbbaba.xl.mid r1abbbabbababbbaba.xr}
noncomputable def hg1abbbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabab : SqPack.T5.Cell19.CutGn.Sf7911cfcfae6e745.fees.valid (13/65536) (7/32768) r1abbbabbababbbabab = true := by rw [panel_eq (a := r1abbbabbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf7911cfcfae6e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7911cfcfae6e745.valid
theorem cents1abbbabbababbbabab : SqPack.T5.Cell19.CutGn.Sf7911cfcfae6e745.fees.pass 15 5 (select hg1abbbabbababbbabab hw) (select vg1abbbabbababbbabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabab hg1abbbabbababbbabab vg1abbbabbababbbabab cents1abbbabbababbbabab
theorem g1abbbabbababbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbaba := cutX (region := r1abbbabbababbbaba) g1abbbabbababbbabaa g1abbbabbababbbabab
noncomputable def r1abbbabbababbbabb : Panel := {r1abbbabbababbbab with yl := r1abbbabbababbbab.yl.mid r1abbbabbababbbab.yr}
noncomputable def hg1abbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabb : SqPack.T5.Cell19.CutGn.Sa8f6b183fa81d70e.fees.valid (13/65536) (7/32768) r1abbbabbababbbabb = true := by rw [panel_eq (a := r1abbbabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8f6b183fa81d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8f6b183fa81d70e.valid
theorem cents1abbbabbababbbabb : SqPack.T5.Cell19.CutGn.Sa8f6b183fa81d70e.fees.pass 15 5 (select hg1abbbabbababbbabb hw) (select vg1abbbabbababbbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabb hg1abbbabbababbbabb vg1abbbabbababbbabb cents1abbbabbababbbabb
theorem g1abbbabbababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbab := cutY (region := r1abbbabbababbbab) g1abbbabbababbbaba g1abbbabbababbbabb
theorem g1abbbabbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbba := cutX (region := r1abbbabbababbba) g1abbbabbababbbaa g1abbbabbababbbab
#print axioms g1abbbabbababbba
end SqPack.T5.Cell19.Cut15N5B0
