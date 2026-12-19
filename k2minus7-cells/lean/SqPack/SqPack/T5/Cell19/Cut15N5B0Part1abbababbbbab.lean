import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1093
import SqPack.T5.Cell19.CutGn1094
import SqPack.T5.Cell19.CutGn1095
import SqPack.T5.Cell19.CutGn1096
import SqPack.T5.Cell19.CutGn1097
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
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabaa : Panel := {r1abbababbbbaba with yr := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def hg1abbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaa : SqPack.T5.Cell19.CutGn.S5819494da092cf79.fees.valid (5/32768) (11/65536) r1abbababbbbabaa = true := by rw [panel_eq (a := r1abbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5819494da092cf79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5819494da092cf79.valid
theorem cents1abbababbbbabaa : SqPack.T5.Cell19.CutGn.S5819494da092cf79.fees.pass 15 5 (select hg1abbababbbbabaa hw) (select vg1abbababbbbabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaa hg1abbababbbbabaa vg1abbababbbbabaa cents1abbababbbbabaa
noncomputable def r1abbababbbbabab : Panel := {r1abbababbbbaba with yl := r1abbababbbbaba.yl.mid r1abbababbbbaba.yr}
noncomputable def r1abbababbbbababa : Panel := {r1abbababbbbabab with xr := r1abbababbbbabab.xl.mid r1abbababbbbabab.xr}
noncomputable def hg1abbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababa : SqPack.T5.Cell19.CutGn.S5657f0384903066d.fees.valid (5/32768) (11/65536) r1abbababbbbababa = true := by rw [panel_eq (a := r1abbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5657f0384903066d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5657f0384903066d.valid
theorem cents1abbababbbbababa : SqPack.T5.Cell19.CutGn.S5657f0384903066d.fees.pass 15 5 (select hg1abbababbbbababa hw) (select vg1abbababbbbababa vw) = true := by decide +kernel
theorem g1abbababbbbababa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababa hg1abbababbbbababa vg1abbababbbbababa cents1abbababbbbababa
noncomputable def r1abbababbbbababb : Panel := {r1abbababbbbabab with xl := r1abbababbbbabab.xl.mid r1abbababbbbabab.xr}
noncomputable def r1abbababbbbababba : Panel := {r1abbababbbbababb with yr := r1abbababbbbababb.yl.mid r1abbababbbbababb.yr}
noncomputable def r1abbababbbbababbaa : Panel := {r1abbababbbbababba with xr := r1abbababbbbababba.xl.mid r1abbababbbbababba.xr}
noncomputable def hg1abbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2ea91083feea334a.fees.valid (5/32768) (11/65536) r1abbababbbbababbaa = true := by rw [panel_eq (a := r1abbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2ea91083feea334a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ea91083feea334a.valid
theorem cents1abbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2ea91083feea334a.fees.pass 15 5 (select hg1abbababbbbababbaa hw) (select vg1abbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbaa hg1abbababbbbababbaa vg1abbababbbbababbaa cents1abbababbbbababbaa
noncomputable def r1abbababbbbababbab : Panel := {r1abbababbbbababba with xl := r1abbababbbbababba.xl.mid r1abbababbbbababba.xr}
noncomputable def r1abbababbbbababbaba : Panel := {r1abbababbbbababbab with yr := r1abbababbbbababbab.yl.mid r1abbababbbbababbab.yr}
noncomputable def r1abbababbbbababbabaa : Panel := {r1abbababbbbababbaba with xr := r1abbababbbbababbaba.xl.mid r1abbababbbbababbaba.xr}
noncomputable def hg1abbababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb3d0679f1d0aaff7.fees.valid (5/32768) (11/65536) r1abbababbbbababbabaa = true := by rw [panel_eq (a := r1abbababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sb3d0679f1d0aaff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d0679f1d0aaff7.valid
theorem cents1abbababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb3d0679f1d0aaff7.fees.pass 15 5 (select hg1abbababbbbababbabaa hw) (select vg1abbababbbbababbabaa vw) = true := by decide +kernel
theorem g1abbababbbbababbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabaa hg1abbababbbbababbabaa vg1abbababbbbababbabaa cents1abbababbbbababbabaa
noncomputable def r1abbababbbbababbabab : Panel := {r1abbababbbbababbaba with xl := r1abbababbbbababbaba.xl.mid r1abbababbbbababbaba.xr}
noncomputable def r1abbababbbbababbababa : Panel := {r1abbababbbbababbabab with yr := r1abbababbbbababbabab.yl.mid r1abbababbbbababbabab.yr}
noncomputable def hg1abbababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbababa : SqPack.T5.Cell19.CutGn.S659836926f7a1270.fees.valid (5/32768) (11/65536) r1abbababbbbababbababa = true := by rw [panel_eq (a := r1abbababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S659836926f7a1270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S659836926f7a1270.valid
theorem cents1abbababbbbababbababa : SqPack.T5.Cell19.CutGn.S659836926f7a1270.fees.pass 15 5 (select hg1abbababbbbababbababa hw) (select vg1abbababbbbababbababa vw) = true := by decide +kernel
theorem g1abbababbbbababbababa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbababa hg1abbababbbbababbababa vg1abbababbbbababbababa cents1abbababbbbababbababa
noncomputable def r1abbababbbbababbababb : Panel := {r1abbababbbbababbabab with yl := r1abbababbbbababbabab.yl.mid r1abbababbbbababbabab.yr}
noncomputable def r1abbababbbbababbababba : Panel := {r1abbababbbbababbababb with xr := r1abbababbbbababbababb.xl.mid r1abbababbbbababbababb.xr}
noncomputable def hg1abbababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbababba : SqPack.T5.Cell19.CutGn.Sd7c11915751dc1c1.fees.valid (5/32768) (11/65536) r1abbababbbbababbababba = true := by rw [panel_eq (a := r1abbababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sd7c11915751dc1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c11915751dc1c1.valid
theorem cents1abbababbbbababbababba : SqPack.T5.Cell19.CutGn.Sd7c11915751dc1c1.fees.pass 15 5 (select hg1abbababbbbababbababba hw) (select vg1abbababbbbababbababba vw) = true := by decide +kernel
theorem g1abbababbbbababbababba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbababba hg1abbababbbbababbababba vg1abbababbbbababbababba cents1abbababbbbababbababba
noncomputable def r1abbababbbbababbababbb : Panel := {r1abbababbbbababbababb with xl := r1abbababbbbababbababb.xl.mid r1abbababbbbababbababb.xr}
noncomputable def hg1abbababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbababbb : SqPack.T5.Cell19.CutGn.Sf24d10b28af4a852.fees.valid (5/32768) (11/65536) r1abbababbbbababbababbb = true := by rw [panel_eq (a := r1abbababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sf24d10b28af4a852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf24d10b28af4a852.valid
theorem cents1abbababbbbababbababbb : SqPack.T5.Cell19.CutGn.Sf24d10b28af4a852.fees.pass 15 5 (select hg1abbababbbbababbababbb hw) (select vg1abbababbbbababbababbb vw) = true := by decide +kernel
theorem g1abbababbbbababbababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbababbb hg1abbababbbbababbababbb vg1abbababbbbababbababbb cents1abbababbbbababbababbb
theorem g1abbababbbbababbababb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbababb := cutX (region := r1abbababbbbababbababb) g1abbababbbbababbababba g1abbababbbbababbababbb
theorem g1abbababbbbababbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabab := cutY (region := r1abbababbbbababbabab) g1abbababbbbababbababa g1abbababbbbababbababb
theorem g1abbababbbbababbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbaba := cutX (region := r1abbababbbbababbaba) g1abbababbbbababbabaa g1abbababbbbababbabab
noncomputable def r1abbababbbbababbabb : Panel := {r1abbababbbbababbab with yl := r1abbababbbbababbab.yl.mid r1abbababbbbababbab.yr}
noncomputable def r1abbababbbbababbabba : Panel := {r1abbababbbbababbabb with xr := r1abbababbbbababbabb.xl.mid r1abbababbbbababbabb.xr}
noncomputable def hg1abbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabba : SqPack.T5.Cell19.CutGn.S43162c58819e9c55.fees.valid (5/32768) (11/65536) r1abbababbbbababbabba = true := by rw [panel_eq (a := r1abbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S43162c58819e9c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43162c58819e9c55.valid
theorem cents1abbababbbbababbabba : SqPack.T5.Cell19.CutGn.S43162c58819e9c55.fees.pass 15 5 (select hg1abbababbbbababbabba hw) (select vg1abbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbababbbbababbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabba hg1abbababbbbababbabba vg1abbababbbbababbabba cents1abbababbbbababbabba
noncomputable def r1abbababbbbababbabbb : Panel := {r1abbababbbbababbabb with xl := r1abbababbbbababbabb.xl.mid r1abbababbbbababbabb.xr}
noncomputable def r1abbababbbbababbabbba : Panel := {r1abbababbbbababbabbb with yr := r1abbababbbbababbabbb.yl.mid r1abbababbbbababbabbb.yr}
noncomputable def r1abbababbbbababbabbbaa : Panel := {r1abbababbbbababbabbba with xr := r1abbababbbbababbabbba.xl.mid r1abbababbbbababbabbba.xr}
noncomputable def hg1abbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7ee572952f74a3ac.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7ee572952f74a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ee572952f74a3ac.valid
theorem cents1abbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7ee572952f74a3ac.fees.pass 15 5 (select hg1abbababbbbababbabbbaa hw) (select vg1abbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbaa hg1abbababbbbababbabbbaa vg1abbababbbbababbabbbaa cents1abbababbbbababbabbbaa
noncomputable def r1abbababbbbababbabbbab : Panel := {r1abbababbbbababbabbba with xl := r1abbababbbbababbabbba.xl.mid r1abbababbbbababbabbba.xr}
noncomputable def hg1abbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S451ec0d65dd2ecdc.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbab = true := by rw [panel_eq (a := r1abbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S451ec0d65dd2ecdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451ec0d65dd2ecdc.valid
theorem cents1abbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S451ec0d65dd2ecdc.fees.pass 15 5 (select hg1abbababbbbababbabbbab hw) (select vg1abbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbab hg1abbababbbbababbabbbab vg1abbababbbbababbabbbab cents1abbababbbbababbabbbab
theorem g1abbababbbbababbabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbba := cutX (region := r1abbababbbbababbabbba) g1abbababbbbababbabbbaa g1abbababbbbababbabbbab
noncomputable def r1abbababbbbababbabbbb : Panel := {r1abbababbbbababbabbb with yl := r1abbababbbbababbabbb.yl.mid r1abbababbbbababbabbb.yr}
noncomputable def r1abbababbbbababbabbbba : Panel := {r1abbababbbbababbabbbb with xr := r1abbababbbbababbabbbb.xl.mid r1abbababbbbababbabbbb.xr}
noncomputable def hg1abbababbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S6252165dd52c914b.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbba = true := by rw [panel_eq (a := r1abbababbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S6252165dd52c914b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6252165dd52c914b.valid
theorem cents1abbababbbbababbabbbba : SqPack.T5.Cell19.CutGn.S6252165dd52c914b.fees.pass 15 5 (select hg1abbababbbbababbabbbba hw) (select vg1abbababbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbba hg1abbababbbbababbabbbba vg1abbababbbbababbabbbba cents1abbababbbbababbabbbba
noncomputable def r1abbababbbbababbabbbbb : Panel := {r1abbababbbbababbabbbb with xl := r1abbababbbbababbabbbb.xl.mid r1abbababbbbababbabbbb.xr}
noncomputable def hg1abbababbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S352f630bbb933524.fees.valid (5/32768) (11/65536) r1abbababbbbababbabbbbb = true := by rw [panel_eq (a := r1abbababbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S352f630bbb933524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352f630bbb933524.valid
theorem cents1abbababbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S352f630bbb933524.fees.pass 15 5 (select hg1abbababbbbababbabbbbb hw) (select vg1abbababbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbababbbbababbabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbabbbbb hg1abbababbbbababbabbbbb vg1abbababbbbababbabbbbb cents1abbababbbbababbabbbbb
theorem g1abbababbbbababbabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbbb := cutX (region := r1abbababbbbababbabbbb) g1abbababbbbababbabbbba g1abbababbbbababbabbbbb
theorem g1abbababbbbababbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabbb := cutY (region := r1abbababbbbababbabbb) g1abbababbbbababbabbba g1abbababbbbababbabbbb
theorem g1abbababbbbababbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbabb := cutX (region := r1abbababbbbababbabb) g1abbababbbbababbabba g1abbababbbbababbabbb
theorem g1abbababbbbababbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbab := cutY (region := r1abbababbbbababbab) g1abbababbbbababbaba g1abbababbbbababbabb
theorem g1abbababbbbababba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababba := cutX (region := r1abbababbbbababba) g1abbababbbbababbaa g1abbababbbbababbab
noncomputable def r1abbababbbbababbb : Panel := {r1abbababbbbababb with yl := r1abbababbbbababb.yl.mid r1abbababbbbababb.yr}
noncomputable def r1abbababbbbababbba : Panel := {r1abbababbbbababbb with xr := r1abbababbbbababbb.xl.mid r1abbababbbbababbb.xr}
noncomputable def hg1abbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbba : SqPack.T5.Cell19.CutGn.S804e9f6e98e3f1be.fees.valid (5/32768) (11/65536) r1abbababbbbababbba = true := by rw [panel_eq (a := r1abbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S804e9f6e98e3f1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S804e9f6e98e3f1be.valid
theorem cents1abbababbbbababbba : SqPack.T5.Cell19.CutGn.S804e9f6e98e3f1be.fees.pass 15 5 (select hg1abbababbbbababbba hw) (select vg1abbababbbbababbba vw) = true := by decide +kernel
theorem g1abbababbbbababbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbba hg1abbababbbbababbba vg1abbababbbbababbba cents1abbababbbbababbba
noncomputable def r1abbababbbbababbbb : Panel := {r1abbababbbbababbb with xl := r1abbababbbbababbb.xl.mid r1abbababbbbababbb.xr}
noncomputable def r1abbababbbbababbbba : Panel := {r1abbababbbbababbbb with yr := r1abbababbbbababbbb.yl.mid r1abbababbbbababbbb.yr}
noncomputable def r1abbababbbbababbbbaa : Panel := {r1abbababbbbababbbba with xr := r1abbababbbbababbbba.xl.mid r1abbababbbbababbbba.xr}
noncomputable def hg1abbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1ef5578407889987.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1ef5578407889987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef5578407889987.valid
theorem cents1abbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1ef5578407889987.fees.pass 15 5 (select hg1abbababbbbababbbbaa hw) (select vg1abbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbaa hg1abbababbbbababbbbaa vg1abbababbbbababbbbaa cents1abbababbbbababbbbaa
noncomputable def r1abbababbbbababbbbab : Panel := {r1abbababbbbababbbba with xl := r1abbababbbbababbbba.xl.mid r1abbababbbbababbbba.xr}
noncomputable def hg1abbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S3f80adf7e2d54f2d.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbab = true := by rw [panel_eq (a := r1abbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S3f80adf7e2d54f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f80adf7e2d54f2d.valid
theorem cents1abbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S3f80adf7e2d54f2d.fees.pass 15 5 (select hg1abbababbbbababbbbab hw) (select vg1abbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbab hg1abbababbbbababbbbab vg1abbababbbbababbbbab cents1abbababbbbababbbbab
theorem g1abbababbbbababbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbba := cutX (region := r1abbababbbbababbbba) g1abbababbbbababbbbaa g1abbababbbbababbbbab
noncomputable def r1abbababbbbababbbbb : Panel := {r1abbababbbbababbbb with yl := r1abbababbbbababbbb.yl.mid r1abbababbbbababbbb.yr}
noncomputable def r1abbababbbbababbbbba : Panel := {r1abbababbbbababbbbb with xr := r1abbababbbbababbbbb.xl.mid r1abbababbbbababbbbb.xr}
noncomputable def r1abbababbbbababbbbbaa : Panel := {r1abbababbbbababbbbba with yr := r1abbababbbbababbbbba.yl.mid r1abbababbbbababbbbba.yr}
noncomputable def r1abbababbbbababbbbbaaa : Panel := {r1abbababbbbababbbbbaa with xr := r1abbababbbbababbbbbaa.xl.mid r1abbababbbbababbbbbaa.xr}
noncomputable def hg1abbababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sac714ccaa6ec4ccf.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbababbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sac714ccaa6ec4ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac714ccaa6ec4ccf.valid
theorem cents1abbababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sac714ccaa6ec4ccf.fees.pass 15 5 (select hg1abbababbbbababbbbbaaa hw) (select vg1abbababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbaaa hg1abbababbbbababbbbbaaa vg1abbababbbbababbbbbaaa cents1abbababbbbababbbbbaaa
noncomputable def r1abbababbbbababbbbbaab : Panel := {r1abbababbbbababbbbbaa with xl := r1abbababbbbababbbbbaa.xl.mid r1abbababbbbababbbbbaa.xr}
noncomputable def hg1abbababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S413ad63f191f2deb.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbaab = true := by rw [panel_eq (a := r1abbababbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S413ad63f191f2deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S413ad63f191f2deb.valid
theorem cents1abbababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S413ad63f191f2deb.fees.pass 15 5 (select hg1abbababbbbababbbbbaab hw) (select vg1abbababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbaab hg1abbababbbbababbbbbaab vg1abbababbbbababbbbbaab cents1abbababbbbababbbbbaab
theorem g1abbababbbbababbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbaa := cutX (region := r1abbababbbbababbbbbaa) g1abbababbbbababbbbbaaa g1abbababbbbababbbbbaab
noncomputable def r1abbababbbbababbbbbab : Panel := {r1abbababbbbababbbbba with yl := r1abbababbbbababbbbba.yl.mid r1abbababbbbababbbbba.yr}
noncomputable def r1abbababbbbababbbbbaba : Panel := {r1abbababbbbababbbbbab with xr := r1abbababbbbababbbbbab.xl.mid r1abbababbbbababbbbbab.xr}
noncomputable def hg1abbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa4a93a5cdc059101.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa4a93a5cdc059101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4a93a5cdc059101.valid
theorem cents1abbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa4a93a5cdc059101.fees.pass 15 5 (select hg1abbababbbbababbbbbaba hw) (select vg1abbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbaba hg1abbababbbbababbbbbaba vg1abbababbbbababbbbbaba cents1abbababbbbababbbbbaba
noncomputable def r1abbababbbbababbbbbabb : Panel := {r1abbababbbbababbbbbab with xl := r1abbababbbbababbbbbab.xl.mid r1abbababbbbababbbbbab.xr}
noncomputable def hg1abbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa9ea6a62c3cd6552.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa9ea6a62c3cd6552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9ea6a62c3cd6552.valid
theorem cents1abbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa9ea6a62c3cd6552.fees.pass 15 5 (select hg1abbababbbbababbbbbabb hw) (select vg1abbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbabb hg1abbababbbbababbbbbabb vg1abbababbbbababbbbbabb cents1abbababbbbababbbbbabb
theorem g1abbababbbbababbbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbab := cutX (region := r1abbababbbbababbbbbab) g1abbababbbbababbbbbaba g1abbababbbbababbbbbabb
theorem g1abbababbbbababbbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbba := cutY (region := r1abbababbbbababbbbba) g1abbababbbbababbbbbaa g1abbababbbbababbbbbab
noncomputable def r1abbababbbbababbbbbb : Panel := {r1abbababbbbababbbbb with xl := r1abbababbbbababbbbb.xl.mid r1abbababbbbababbbbb.xr}
noncomputable def hg1abbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b489a3fe1c91ba5.fees.valid (5/32768) (11/65536) r1abbababbbbababbbbbb = true := by rw [panel_eq (a := r1abbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5b489a3fe1c91ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b489a3fe1c91ba5.valid
theorem cents1abbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5b489a3fe1c91ba5.fees.pass 15 5 (select hg1abbababbbbababbbbbb hw) (select vg1abbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbababbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbababbbbbb hg1abbababbbbababbbbbb vg1abbababbbbababbbbbb cents1abbababbbbababbbbbb
theorem g1abbababbbbababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbbb := cutX (region := r1abbababbbbababbbbb) g1abbababbbbababbbbba g1abbababbbbababbbbbb
theorem g1abbababbbbababbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbbb := cutY (region := r1abbababbbbababbbb) g1abbababbbbababbbba g1abbababbbbababbbbb
theorem g1abbababbbbababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababbb := cutX (region := r1abbababbbbababbb) g1abbababbbbababbba g1abbababbbbababbbb
theorem g1abbababbbbababb : At table 15 5 (5/32768) (11/65536) r1abbababbbbababb := cutY (region := r1abbababbbbababb) g1abbababbbbababba g1abbababbbbababbb
theorem g1abbababbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabab := cutX (region := r1abbababbbbabab) g1abbababbbbababa g1abbababbbbababb
theorem g1abbababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaba := cutY (region := r1abbababbbbaba) g1abbababbbbabaa g1abbababbbbabab
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabba : Panel := {r1abbababbbbabb with yr := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def r1abbababbbbabbaa : Panel := {r1abbababbbbabba with xr := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def r1abbababbbbabbaaa : Panel := {r1abbababbbbabbaa with yr := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def r1abbababbbbabbaaaa : Panel := {r1abbababbbbabbaaa with xr := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def r1abbababbbbabbaaaaa : Panel := {r1abbababbbbabbaaaa with yr := r1abbababbbbabbaaaa.yl.mid r1abbababbbbabbaaaa.yr}
noncomputable def r1abbababbbbabbaaaaaa : Panel := {r1abbababbbbabbaaaaa with xr := r1abbababbbbabbaaaaa.xl.mid r1abbababbbbabbaaaaa.xr}
noncomputable def hg1abbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5ad5d089aee2bbca.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ad5d089aee2bbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ad5d089aee2bbca.valid
theorem cents1abbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5ad5d089aee2bbca.fees.pass 15 5 (select hg1abbababbbbabbaaaaaa hw) (select vg1abbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaaa hg1abbababbbbabbaaaaaa vg1abbababbbbabbaaaaaa cents1abbababbbbabbaaaaaa
noncomputable def r1abbababbbbabbaaaaab : Panel := {r1abbababbbbabbaaaaa with xl := r1abbababbbbabbaaaaa.xl.mid r1abbababbbbabbaaaaa.xr}
noncomputable def r1abbababbbbabbaaaaaba : Panel := {r1abbababbbbabbaaaaab with yr := r1abbababbbbabbaaaaab.yl.mid r1abbababbbbabbaaaaab.yr}
noncomputable def r1abbababbbbabbaaaaabaa : Panel := {r1abbababbbbabbaaaaaba with xr := r1abbababbbbabbaaaaaba.xl.mid r1abbababbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se559172b4d6de16c.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se559172b4d6de16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se559172b4d6de16c.valid
theorem cents1abbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se559172b4d6de16c.fees.pass 15 5 (select hg1abbababbbbabbaaaaabaa hw) (select vg1abbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabaa hg1abbababbbbabbaaaaabaa vg1abbababbbbabbaaaaabaa cents1abbababbbbabbaaaaabaa
noncomputable def r1abbababbbbabbaaaaabab : Panel := {r1abbababbbbabbaaaaaba with xl := r1abbababbbbabbaaaaaba.xl.mid r1abbababbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4206af9d89458d7f.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4206af9d89458d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4206af9d89458d7f.valid
theorem cents1abbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4206af9d89458d7f.fees.pass 15 5 (select hg1abbababbbbabbaaaaabab hw) (select vg1abbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabab hg1abbababbbbabbaaaaabab vg1abbababbbbabbaaaaabab cents1abbababbbbabbaaaaabab
theorem g1abbababbbbabbaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaaba := cutX (region := r1abbababbbbabbaaaaaba) g1abbababbbbabbaaaaabaa g1abbababbbbabbaaaaabab
noncomputable def r1abbababbbbabbaaaaabb : Panel := {r1abbababbbbabbaaaaab with yl := r1abbababbbbabbaaaaab.yl.mid r1abbababbbbabbaaaaab.yr}
noncomputable def r1abbababbbbabbaaaaabba : Panel := {r1abbababbbbabbaaaaabb with xr := r1abbababbbbabbaaaaabb.xl.mid r1abbababbbbabbaaaaabb.xr}
noncomputable def hg1abbababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S199fd724389a929e.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S199fd724389a929e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S199fd724389a929e.valid
theorem cents1abbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S199fd724389a929e.fees.pass 15 5 (select hg1abbababbbbabbaaaaabba hw) (select vg1abbababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabba hg1abbababbbbabbaaaaabba vg1abbababbbbabbaaaaabba cents1abbababbbbabbaaaaabba
noncomputable def r1abbababbbbabbaaaaabbb : Panel := {r1abbababbbbabbaaaaabb with xl := r1abbababbbbabbaaaaabb.xl.mid r1abbababbbbabbaaaaabb.xr}
noncomputable def hg1abbababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sa74e523c56ac1f43.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa74e523c56ac1f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa74e523c56ac1f43.valid
theorem cents1abbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sa74e523c56ac1f43.fees.pass 15 5 (select hg1abbababbbbabbaaaaabbb hw) (select vg1abbababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaabbb hg1abbababbbbabbaaaaabbb vg1abbababbbbabbaaaaabbb cents1abbababbbbabbaaaaabbb
theorem g1abbababbbbabbaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaabb := cutX (region := r1abbababbbbabbaaaaabb) g1abbababbbbabbaaaaabba g1abbababbbbabbaaaaabbb
theorem g1abbababbbbabbaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaab := cutY (region := r1abbababbbbabbaaaaab) g1abbababbbbabbaaaaaba g1abbababbbbabbaaaaabb
theorem g1abbababbbbabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaa := cutX (region := r1abbababbbbabbaaaaa) g1abbababbbbabbaaaaaa g1abbababbbbabbaaaaab
noncomputable def r1abbababbbbabbaaaab : Panel := {r1abbababbbbabbaaaa with yl := r1abbababbbbabbaaaa.yl.mid r1abbababbbbabbaaaa.yr}
noncomputable def r1abbababbbbabbaaaaba : Panel := {r1abbababbbbabbaaaab with xr := r1abbababbbbabbaaaab.xl.mid r1abbababbbbabbaaaab.xr}
noncomputable def hg1abbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9970c99d74858e3d.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9970c99d74858e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9970c99d74858e3d.valid
theorem cents1abbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9970c99d74858e3d.fees.pass 15 5 (select hg1abbababbbbabbaaaaba hw) (select vg1abbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaaba hg1abbababbbbabbaaaaba vg1abbababbbbabbaaaaba cents1abbababbbbabbaaaaba
noncomputable def r1abbababbbbabbaaaabb : Panel := {r1abbababbbbabbaaaab with xl := r1abbababbbbabbaaaab.xl.mid r1abbababbbbabbaaaab.xr}
noncomputable def hg1abbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7e1431309e956d0a.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e1431309e956d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e1431309e956d0a.valid
theorem cents1abbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7e1431309e956d0a.fees.pass 15 5 (select hg1abbababbbbabbaaaabb hw) (select vg1abbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaabb hg1abbababbbbabbaaaabb vg1abbababbbbabbaaaabb cents1abbababbbbabbaaaabb
theorem g1abbababbbbabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaab := cutX (region := r1abbababbbbabbaaaab) g1abbababbbbabbaaaaba g1abbababbbbabbaaaabb
theorem g1abbababbbbabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaaa := cutY (region := r1abbababbbbabbaaaa) g1abbababbbbabbaaaaa g1abbababbbbabbaaaab
noncomputable def r1abbababbbbabbaaab : Panel := {r1abbababbbbabbaaa with xl := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def hg1abbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S856bb41ff2c9f432.fees.valid (5/32768) (11/65536) r1abbababbbbabbaaab = true := by rw [panel_eq (a := r1abbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S856bb41ff2c9f432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856bb41ff2c9f432.valid
theorem cents1abbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S856bb41ff2c9f432.fees.pass 15 5 (select hg1abbababbbbabbaaab hw) (select vg1abbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaab hg1abbababbbbabbaaab vg1abbababbbbabbaaab cents1abbababbbbabbaaab
theorem g1abbababbbbabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaa := cutX (region := r1abbababbbbabbaaa) g1abbababbbbabbaaaa g1abbababbbbabbaaab
noncomputable def r1abbababbbbabbaab : Panel := {r1abbababbbbabbaa with yl := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def r1abbababbbbabbaaba : Panel := {r1abbababbbbabbaab with xr := r1abbababbbbabbaab.xl.mid r1abbababbbbabbaab.xr}
noncomputable def r1abbababbbbabbaabaa : Panel := {r1abbababbbbabbaaba with yr := r1abbababbbbabbaaba.yl.mid r1abbababbbbabbaaba.yr}
noncomputable def r1abbababbbbabbaabaaa : Panel := {r1abbababbbbabbaabaa with xr := r1abbababbbbabbaabaa.xl.mid r1abbababbbbabbaabaa.xr}
noncomputable def r1abbababbbbabbaabaaaa : Panel := {r1abbababbbbabbaabaaa with yr := r1abbababbbbabbaabaaa.yl.mid r1abbababbbbabbaabaaa.yr}
noncomputable def r1abbababbbbabbaabaaaaa : Panel := {r1abbababbbbabbaabaaaa with xr := r1abbababbbbabbaabaaaa.xl.mid r1abbababbbbabbaabaaaa.xr}
noncomputable def hg1abbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S00ef8f4b4939cd98.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S00ef8f4b4939cd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00ef8f4b4939cd98.valid
theorem cents1abbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S00ef8f4b4939cd98.fees.pass 15 5 (select hg1abbababbbbabbaabaaaaa hw) (select vg1abbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaaaa hg1abbababbbbabbaabaaaaa vg1abbababbbbabbaabaaaaa cents1abbababbbbabbaabaaaaa
noncomputable def r1abbababbbbabbaabaaaab : Panel := {r1abbababbbbabbaabaaaa with xl := r1abbababbbbabbaabaaaa.xl.mid r1abbababbbbabbaabaaaa.xr}
noncomputable def hg1abbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S6fb75b8d71719d5f.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S6fb75b8d71719d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fb75b8d71719d5f.valid
theorem cents1abbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S6fb75b8d71719d5f.fees.pass 15 5 (select hg1abbababbbbabbaabaaaab hw) (select vg1abbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaaab hg1abbababbbbabbaabaaaab vg1abbababbbbabbaabaaaab cents1abbababbbbabbaabaaaab
theorem g1abbababbbbabbaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaa := cutX (region := r1abbababbbbabbaabaaaa) g1abbababbbbabbaabaaaaa g1abbababbbbabbaabaaaab
noncomputable def r1abbababbbbabbaabaaab : Panel := {r1abbababbbbabbaabaaa with yl := r1abbababbbbabbaabaaa.yl.mid r1abbababbbbabbaabaaa.yr}
noncomputable def r1abbababbbbabbaabaaaba : Panel := {r1abbababbbbabbaabaaab with xr := r1abbababbbbabbaabaaab.xl.mid r1abbababbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8819a6cc6df1be14.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8819a6cc6df1be14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8819a6cc6df1be14.valid
theorem cents1abbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8819a6cc6df1be14.fees.pass 15 5 (select hg1abbababbbbabbaabaaaba hw) (select vg1abbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaaba hg1abbababbbbabbaabaaaba vg1abbababbbbabbaabaaaba cents1abbababbbbabbaabaaaba
noncomputable def r1abbababbbbabbaabaaabb : Panel := {r1abbababbbbabbaabaaab with xl := r1abbababbbbabbaabaaab.xl.mid r1abbababbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2cd15b87b01133e9.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2cd15b87b01133e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd15b87b01133e9.valid
theorem cents1abbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2cd15b87b01133e9.fees.pass 15 5 (select hg1abbababbbbabbaabaaabb hw) (select vg1abbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaaabb hg1abbababbbbabbaabaaabb vg1abbababbbbabbaabaaabb cents1abbababbbbabbaabaaabb
theorem g1abbababbbbabbaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaab := cutX (region := r1abbababbbbabbaabaaab) g1abbababbbbabbaabaaaba g1abbababbbbabbaabaaabb
theorem g1abbababbbbabbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaaa := cutY (region := r1abbababbbbabbaabaaa) g1abbababbbbabbaabaaaa g1abbababbbbabbaabaaab
noncomputable def r1abbababbbbabbaabaab : Panel := {r1abbababbbbabbaabaa with xl := r1abbababbbbabbaabaa.xl.mid r1abbababbbbabbaabaa.xr}
noncomputable def hg1abbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S532be8dec6bdd204.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabaab = true := by rw [panel_eq (a := r1abbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S532be8dec6bdd204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532be8dec6bdd204.valid
theorem cents1abbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S532be8dec6bdd204.fees.pass 15 5 (select hg1abbababbbbabbaabaab hw) (select vg1abbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabaab hg1abbababbbbabbaabaab vg1abbababbbbabbaabaab cents1abbababbbbabbaabaab
theorem g1abbababbbbabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabaa := cutX (region := r1abbababbbbabbaabaa) g1abbababbbbabbaabaaa g1abbababbbbabbaabaab
noncomputable def r1abbababbbbabbaabab : Panel := {r1abbababbbbabbaaba with yl := r1abbababbbbabbaaba.yl.mid r1abbababbbbabbaaba.yr}
noncomputable def r1abbababbbbabbaababa : Panel := {r1abbababbbbabbaabab with xr := r1abbababbbbabbaabab.xl.mid r1abbababbbbabbaabab.xr}
noncomputable def r1abbababbbbabbaababaa : Panel := {r1abbababbbbabbaababa with yr := r1abbababbbbabbaababa.yl.mid r1abbababbbbabbaababa.yr}
noncomputable def r1abbababbbbabbaababaaa : Panel := {r1abbababbbbabbaababaa with xr := r1abbababbbbabbaababaa.xl.mid r1abbababbbbabbaababaa.xr}
noncomputable def hg1abbababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5e4fa40726a9659a.fees.valid (5/32768) (11/65536) r1abbababbbbabbaababaaa = true := by rw [panel_eq (a := r1abbababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5e4fa40726a9659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e4fa40726a9659a.valid
theorem cents1abbababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5e4fa40726a9659a.fees.pass 15 5 (select hg1abbababbbbabbaababaaa hw) (select vg1abbababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaababaaa hg1abbababbbbabbaababaaa vg1abbababbbbabbaababaaa cents1abbababbbbabbaababaaa
noncomputable def r1abbababbbbabbaababaab : Panel := {r1abbababbbbabbaababaa with xl := r1abbababbbbabbaababaa.xl.mid r1abbababbbbabbaababaa.xr}
noncomputable def hg1abbababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S77303ec63e057fb1.fees.valid (5/32768) (11/65536) r1abbababbbbabbaababaab = true := by rw [panel_eq (a := r1abbababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S77303ec63e057fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77303ec63e057fb1.valid
theorem cents1abbababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S77303ec63e057fb1.fees.pass 15 5 (select hg1abbababbbbabbaababaab hw) (select vg1abbababbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaababaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaababaab hg1abbababbbbabbaababaab vg1abbababbbbabbaababaab cents1abbababbbbabbaababaab
theorem g1abbababbbbabbaababaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababaa := cutX (region := r1abbababbbbabbaababaa) g1abbababbbbabbaababaaa g1abbababbbbabbaababaab
noncomputable def r1abbababbbbabbaababab : Panel := {r1abbababbbbabbaababa with yl := r1abbababbbbabbaababa.yl.mid r1abbababbbbabbaababa.yr}
noncomputable def hg1abbababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaababab : SqPack.T5.Cell19.CutGn.S9e1f8188c8b19e04.fees.valid (5/32768) (11/65536) r1abbababbbbabbaababab = true := by rw [panel_eq (a := r1abbababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S9e1f8188c8b19e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1f8188c8b19e04.valid
theorem cents1abbababbbbabbaababab : SqPack.T5.Cell19.CutGn.S9e1f8188c8b19e04.fees.pass 15 5 (select hg1abbababbbbabbaababab hw) (select vg1abbababbbbabbaababab vw) = true := by decide +kernel
theorem g1abbababbbbabbaababab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaababab hg1abbababbbbabbaababab vg1abbababbbbabbaababab cents1abbababbbbabbaababab
theorem g1abbababbbbabbaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababa := cutY (region := r1abbababbbbabbaababa) g1abbababbbbabbaababaa g1abbababbbbabbaababab
noncomputable def r1abbababbbbabbaababb : Panel := {r1abbababbbbabbaabab with xl := r1abbababbbbabbaabab.xl.mid r1abbababbbbabbaabab.xr}
noncomputable def hg1abbababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S8f33d7396d2ae754.fees.valid (5/32768) (11/65536) r1abbababbbbabbaababb = true := by rw [panel_eq (a := r1abbababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S8f33d7396d2ae754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f33d7396d2ae754.valid
theorem cents1abbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S8f33d7396d2ae754.fees.pass 15 5 (select hg1abbababbbbabbaababb hw) (select vg1abbababbbbabbaababb vw) = true := by decide +kernel
theorem g1abbababbbbabbaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaababb hg1abbababbbbabbaababb vg1abbababbbbabbaababb cents1abbababbbbabbaababb
theorem g1abbababbbbabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabab := cutX (region := r1abbababbbbabbaabab) g1abbababbbbabbaababa g1abbababbbbabbaababb
theorem g1abbababbbbabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaaba := cutY (region := r1abbababbbbabbaaba) g1abbababbbbabbaabaa g1abbababbbbabbaabab
noncomputable def r1abbababbbbabbaabb : Panel := {r1abbababbbbabbaab with xl := r1abbababbbbabbaab.xl.mid r1abbababbbbabbaab.xr}
noncomputable def hg1abbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa82157bc4e2d7212.fees.valid (5/32768) (11/65536) r1abbababbbbabbaabb = true := by rw [panel_eq (a := r1abbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa82157bc4e2d7212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa82157bc4e2d7212.valid
theorem cents1abbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa82157bc4e2d7212.fees.pass 15 5 (select hg1abbababbbbabbaabb hw) (select vg1abbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbababbbbabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaabb hg1abbababbbbabbaabb vg1abbababbbbabbaabb cents1abbababbbbabbaabb
theorem g1abbababbbbabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaab := cutX (region := r1abbababbbbabbaab) g1abbababbbbabbaaba g1abbababbbbabbaabb
theorem g1abbababbbbabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbaa := cutY (region := r1abbababbbbabbaa) g1abbababbbbabbaaa g1abbababbbbabbaab
noncomputable def r1abbababbbbabbab : Panel := {r1abbababbbbabba with xl := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def hg1abbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbab : SqPack.T5.Cell19.CutGn.S0ac58fd0ff671cee.fees.valid (5/32768) (11/65536) r1abbababbbbabbab = true := by rw [panel_eq (a := r1abbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0ac58fd0ff671cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac58fd0ff671cee.valid
theorem cents1abbababbbbabbab : SqPack.T5.Cell19.CutGn.S0ac58fd0ff671cee.fees.pass 15 5 (select hg1abbababbbbabbab hw) (select vg1abbababbbbabbab vw) = true := by decide +kernel
theorem g1abbababbbbabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbab hg1abbababbbbabbab vg1abbababbbbabbab cents1abbababbbbabbab
theorem g1abbababbbbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbabba := cutX (region := r1abbababbbbabba) g1abbababbbbabbaa g1abbababbbbabbab
noncomputable def r1abbababbbbabbb : Panel := {r1abbababbbbabb with yl := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def hg1abbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf200f1aaecec6254.fees.valid (5/32768) (11/65536) r1abbababbbbabbb = true := by rw [panel_eq (a := r1abbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf200f1aaecec6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf200f1aaecec6254.valid
theorem cents1abbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf200f1aaecec6254.fees.pass 15 5 (select hg1abbababbbbabbb hw) (select vg1abbababbbbabbb vw) = true := by decide +kernel
theorem g1abbababbbbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbb hg1abbababbbbabbb vg1abbababbbbabbb cents1abbababbbbabbb
theorem g1abbababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbabb := cutY (region := r1abbababbbbabb) g1abbababbbbabba g1abbababbbbabbb
theorem g1abbababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
#print axioms g1abbababbbbab
end SqPack.T5.Cell19.Cut15N5B0
