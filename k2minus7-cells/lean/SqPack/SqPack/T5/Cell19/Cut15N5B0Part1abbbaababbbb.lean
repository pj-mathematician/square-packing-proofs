import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1144
import SqPack.T5.Cell19.CutGn1145
import SqPack.T5.Cell19.CutGn1146
import SqPack.T5.Cell19.CutGn1147
import SqPack.T5.Cell19.CutGn1148
import SqPack.T5.Cell19.CutGn1149
import SqPack.T5.Cell19.CutGn1150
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
noncomputable def r1abbbaababbbb : Panel := {r1abbbaababbb with yl := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbba : Panel := {r1abbbaababbbb with xr := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def r1abbbaababbbbaa : Panel := {r1abbbaababbbba with yr := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaaa : Panel := {r1abbbaababbbbaa with xr := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def hg1abbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S48b3bf6f27ad0a9d.fees.valid (3/16384) (13/65536) r1abbbaababbbbaaa = true := by rw [panel_eq (a := r1abbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S48b3bf6f27ad0a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b3bf6f27ad0a9d.valid
theorem cents1abbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S48b3bf6f27ad0a9d.fees.pass 15 5 (select hg1abbbaababbbbaaa hw) (select vg1abbbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaaa hg1abbbaababbbbaaa vg1abbbaababbbbaaa cents1abbbaababbbbaaa
noncomputable def r1abbbaababbbbaab : Panel := {r1abbbaababbbbaa with xl := r1abbbaababbbbaa.xl.mid r1abbbaababbbbaa.xr}
noncomputable def r1abbbaababbbbaaba : Panel := {r1abbbaababbbbaab with yr := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabaa : Panel := {r1abbbaababbbbaaba with xr := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaabaaa : Panel := {r1abbbaababbbbaabaa with yr := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def hg1abbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbac5eade63dab51e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaa = true := by rw [panel_eq (a := r1abbbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbac5eade63dab51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac5eade63dab51e.valid
theorem cents1abbbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbac5eade63dab51e.fees.pass 15 5 (select hg1abbbaababbbbaabaaa hw) (select vg1abbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaa hg1abbbaababbbbaabaaa vg1abbbaababbbbaabaaa cents1abbbaababbbbaabaaa
noncomputable def r1abbbaababbbbaabaab : Panel := {r1abbbaababbbbaabaa with yl := r1abbbaababbbbaabaa.yl.mid r1abbbaababbbbaabaa.yr}
noncomputable def r1abbbaababbbbaabaaba : Panel := {r1abbbaababbbbaabaab with xr := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def hg1abbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2430dc34272f0a1f.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaaba = true := by rw [panel_eq (a := r1abbbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2430dc34272f0a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2430dc34272f0a1f.valid
theorem cents1abbbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2430dc34272f0a1f.fees.pass 15 5 (select hg1abbbaababbbbaabaaba hw) (select vg1abbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaaba hg1abbbaababbbbaabaaba vg1abbbaababbbbaabaaba cents1abbbaababbbbaabaaba
noncomputable def r1abbbaababbbbaabaabb : Panel := {r1abbbaababbbbaabaab with xl := r1abbbaababbbbaabaab.xl.mid r1abbbaababbbbaabaab.xr}
noncomputable def r1abbbaababbbbaabaabba : Panel := {r1abbbaababbbbaabaabb with yr := r1abbbaababbbbaabaabb.yl.mid r1abbbaababbbbaabaabb.yr}
noncomputable def r1abbbaababbbbaabaabbaa : Panel := {r1abbbaababbbbaabaabba with xr := r1abbbaababbbbaabaabba.xl.mid r1abbbaababbbbaabaabba.xr}
noncomputable def hg1abbbaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5a794ac78f81c6a2.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S5a794ac78f81c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a794ac78f81c6a2.valid
theorem cents1abbbaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5a794ac78f81c6a2.fees.pass 15 5 (select hg1abbbaababbbbaabaabbaa hw) (select vg1abbbaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbaa hg1abbbaababbbbaabaabbaa vg1abbbaababbbbaabaabbaa cents1abbbaababbbbaabaabbaa
noncomputable def r1abbbaababbbbaabaabbab : Panel := {r1abbbaababbbbaabaabba with xl := r1abbbaababbbbaabaabba.xl.mid r1abbbaababbbbaabaabba.xr}
noncomputable def r1abbbaababbbbaabaabbaba : Panel := {r1abbbaababbbbaabaabbab with yr := r1abbbaababbbbaabaabbab.yl.mid r1abbbaababbbbaabaabbab.yr}
noncomputable def hg1abbbaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6961294247497f97.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S6961294247497f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6961294247497f97.valid
theorem cents1abbbaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6961294247497f97.fees.pass 15 5 (select hg1abbbaababbbbaabaabbaba hw) (select vg1abbbaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbaba hg1abbbaababbbbaabaabbaba vg1abbbaababbbbaabaabbaba cents1abbbaababbbbaabaabbaba
noncomputable def r1abbbaababbbbaabaabbabb : Panel := {r1abbbaababbbbaabaabbab with yl := r1abbbaababbbbaabaabbab.yl.mid r1abbbaababbbbaabaabbab.yr}
noncomputable def r1abbbaababbbbaabaabbabba : Panel := {r1abbbaababbbbaabaabbabb with xr := r1abbbaababbbbaabaabbabb.xl.mid r1abbbaababbbbaabaabbabb.xr}
noncomputable def hg1abbbaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2116ecdf607f772e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2116ecdf607f772e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2116ecdf607f772e.valid
theorem cents1abbbaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2116ecdf607f772e.fees.pass 15 5 (select hg1abbbaababbbbaabaabbabba hw) (select vg1abbbaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbabba hg1abbbaababbbbaabaabbabba vg1abbbaababbbbaabaabbabba cents1abbbaababbbbaabaabbabba
noncomputable def r1abbbaababbbbaabaabbabbb : Panel := {r1abbbaababbbbaabaabbabb with xl := r1abbbaababbbbaabaabbabb.xl.mid r1abbbaababbbbaabaabbabb.xr}
noncomputable def hg1abbbaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S68e7fc497f853b19.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S68e7fc497f853b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e7fc497f853b19.valid
theorem cents1abbbaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S68e7fc497f853b19.fees.pass 15 5 (select hg1abbbaababbbbaabaabbabbb hw) (select vg1abbbaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbabbb hg1abbbaababbbbaabaabbabbb vg1abbbaababbbbaabaabbabbb cents1abbbaababbbbaabaabbabbb
theorem g1abbbaababbbbaabaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbabb := cutX (region := r1abbbaababbbbaabaabbabb) g1abbbaababbbbaabaabbabba g1abbbaababbbbaabaabbabbb
theorem g1abbbaababbbbaabaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbab := cutY (region := r1abbbaababbbbaabaabbab) g1abbbaababbbbaabaabbaba g1abbbaababbbbaabaabbabb
theorem g1abbbaababbbbaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabba := cutX (region := r1abbbaababbbbaabaabba) g1abbbaababbbbaabaabbaa g1abbbaababbbbaabaabbab
noncomputable def r1abbbaababbbbaabaabbb : Panel := {r1abbbaababbbbaabaabb with yl := r1abbbaababbbbaabaabb.yl.mid r1abbbaababbbbaabaabb.yr}
noncomputable def r1abbbaababbbbaabaabbba : Panel := {r1abbbaababbbbaabaabbb with xr := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def hg1abbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S27d5af858fda121e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S27d5af858fda121e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27d5af858fda121e.valid
theorem cents1abbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S27d5af858fda121e.fees.pass 15 5 (select hg1abbbaababbbbaabaabbba hw) (select vg1abbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbba hg1abbbaababbbbaabaabbba vg1abbbaababbbbaabaabbba cents1abbbaababbbbaabaabbba
noncomputable def r1abbbaababbbbaabaabbbb : Panel := {r1abbbaababbbbaabaabbb with xl := r1abbbaababbbbaabaabbb.xl.mid r1abbbaababbbbaabaabbb.xr}
noncomputable def r1abbbaababbbbaabaabbbba : Panel := {r1abbbaababbbbaabaabbbb with yr := r1abbbaababbbbaabaabbbb.yl.mid r1abbbaababbbbaabaabbbb.yr}
noncomputable def r1abbbaababbbbaabaabbbbaa : Panel := {r1abbbaababbbbaabaabbbba with xr := r1abbbaababbbbaabaabbbba.xl.mid r1abbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6a203a372ceaf2a8.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6a203a372ceaf2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a203a372ceaf2a8.valid
theorem cents1abbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S6a203a372ceaf2a8.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbaa hw) (select vg1abbbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbaa hg1abbbaababbbbaabaabbbbaa vg1abbbaababbbbaabaabbbbaa cents1abbbaababbbbaabaabbbbaa
noncomputable def r1abbbaababbbbaabaabbbbab : Panel := {r1abbbaababbbbaabaabbbba with xl := r1abbbaababbbbaabaabbbba.xl.mid r1abbbaababbbbaabaabbbba.xr}
noncomputable def hg1abbbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb5ecb48c26e46da.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdb5ecb48c26e46da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb5ecb48c26e46da.valid
theorem cents1abbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sdb5ecb48c26e46da.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbab hw) (select vg1abbbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbab hg1abbbaababbbbaabaabbbbab vg1abbbaababbbbaabaabbbbab cents1abbbaababbbbaabaabbbbab
theorem g1abbbaababbbbaabaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbba := cutX (region := r1abbbaababbbbaabaabbbba) g1abbbaababbbbaabaabbbbaa g1abbbaababbbbaabaabbbbab
noncomputable def r1abbbaababbbbaabaabbbbb : Panel := {r1abbbaababbbbaabaabbbb with yl := r1abbbaababbbbaabaabbbb.yl.mid r1abbbaababbbbaabaabbbb.yr}
noncomputable def hg1abbbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb7d9d1152104aa88.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb7d9d1152104aa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7d9d1152104aa88.valid
theorem cents1abbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb7d9d1152104aa88.fees.pass 15 5 (select hg1abbbaababbbbaabaabbbbb hw) (select vg1abbbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabaabbbbb hg1abbbaababbbbaabaabbbbb vg1abbbaababbbbaabaabbbbb cents1abbbaababbbbaabaabbbbb
theorem g1abbbaababbbbaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbbb := cutY (region := r1abbbaababbbbaabaabbbb) g1abbbaababbbbaabaabbbba g1abbbaababbbbaabaabbbbb
theorem g1abbbaababbbbaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabbb := cutX (region := r1abbbaababbbbaabaabbb) g1abbbaababbbbaabaabbba g1abbbaababbbbaabaabbbb
theorem g1abbbaababbbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaabb := cutY (region := r1abbbaababbbbaabaabb) g1abbbaababbbbaabaabba g1abbbaababbbbaabaabbb
theorem g1abbbaababbbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaab := cutX (region := r1abbbaababbbbaabaab) g1abbbaababbbbaabaaba g1abbbaababbbbaabaabb
theorem g1abbbaababbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabaa := cutY (region := r1abbbaababbbbaabaa) g1abbbaababbbbaabaaa g1abbbaababbbbaabaab
noncomputable def r1abbbaababbbbaabab : Panel := {r1abbbaababbbbaaba with xl := r1abbbaababbbbaaba.xl.mid r1abbbaababbbbaaba.xr}
noncomputable def r1abbbaababbbbaababa : Panel := {r1abbbaababbbbaabab with yr := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def r1abbbaababbbbaababaa : Panel := {r1abbbaababbbbaababa with xr := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def r1abbbaababbbbaababaaa : Panel := {r1abbbaababbbbaababaa with yr := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def r1abbbaababbbbaababaaaa : Panel := {r1abbbaababbbbaababaaa with xr := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def r1abbbaababbbbaababaaaaa : Panel := {r1abbbaababbbbaababaaaa with yr := r1abbbaababbbbaababaaaa.yl.mid r1abbbaababbbbaababaaaa.yr}
noncomputable def r1abbbaababbbbaababaaaaaa : Panel := {r1abbbaababbbbaababaaaaa with xr := r1abbbaababbbbaababaaaaa.xl.mid r1abbbaababbbbaababaaaaa.xr}
noncomputable def hg1abbbaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0207459373e5826d.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0207459373e5826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0207459373e5826d.valid
theorem cents1abbbaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0207459373e5826d.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaaa hw) (select vg1abbbaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaaa hg1abbbaababbbbaababaaaaaa vg1abbbaababbbbaababaaaaaa cents1abbbaababbbbaababaaaaaa
noncomputable def r1abbbaababbbbaababaaaaab : Panel := {r1abbbaababbbbaababaaaaa with xl := r1abbbaababbbbaababaaaaa.xl.mid r1abbbaababbbbaababaaaaa.xr}
noncomputable def hg1abbbaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S7feb0c1261c3a99f.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S7feb0c1261c3a99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7feb0c1261c3a99f.valid
theorem cents1abbbaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S7feb0c1261c3a99f.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaab hw) (select vg1abbbaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaab hg1abbbaababbbbaababaaaaab vg1abbbaababbbbaababaaaaab cents1abbbaababbbbaababaaaaab
theorem g1abbbaababbbbaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaa := cutX (region := r1abbbaababbbbaababaaaaa) g1abbbaababbbbaababaaaaaa g1abbbaababbbbaababaaaaab
noncomputable def r1abbbaababbbbaababaaaab : Panel := {r1abbbaababbbbaababaaaa with yl := r1abbbaababbbbaababaaaa.yl.mid r1abbbaababbbbaababaaaa.yr}
noncomputable def r1abbbaababbbbaababaaaaba : Panel := {r1abbbaababbbbaababaaaab with xr := r1abbbaababbbbaababaaaab.xl.mid r1abbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S31bf679ad1d0a5d6.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S31bf679ad1d0a5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31bf679ad1d0a5d6.valid
theorem cents1abbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S31bf679ad1d0a5d6.fees.pass 15 5 (select hg1abbbaababbbbaababaaaaba hw) (select vg1abbbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaaba hg1abbbaababbbbaababaaaaba vg1abbbaababbbbaababaaaaba cents1abbbaababbbbaababaaaaba
noncomputable def r1abbbaababbbbaababaaaabb : Panel := {r1abbbaababbbbaababaaaab with xl := r1abbbaababbbbaababaaaab.xl.mid r1abbbaababbbbaababaaaab.xr}
noncomputable def hg1abbbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7a3822bcce46b9ec.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7a3822bcce46b9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a3822bcce46b9ec.valid
theorem cents1abbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7a3822bcce46b9ec.fees.pass 15 5 (select hg1abbbaababbbbaababaaaabb hw) (select vg1abbbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaaabb hg1abbbaababbbbaababaaaabb vg1abbbaababbbbaababaaaabb cents1abbbaababbbbaababaaaabb
theorem g1abbbaababbbbaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaab := cutX (region := r1abbbaababbbbaababaaaab) g1abbbaababbbbaababaaaaba g1abbbaababbbbaababaaaabb
theorem g1abbbaababbbbaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaaa := cutY (region := r1abbbaababbbbaababaaaa) g1abbbaababbbbaababaaaaa g1abbbaababbbbaababaaaab
noncomputable def r1abbbaababbbbaababaaab : Panel := {r1abbbaababbbbaababaaa with xl := r1abbbaababbbbaababaaa.xl.mid r1abbbaababbbbaababaaa.xr}
noncomputable def hg1abbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S22b5557118691696.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaaab = true := by rw [panel_eq (a := r1abbbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S22b5557118691696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b5557118691696.valid
theorem cents1abbbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S22b5557118691696.fees.pass 15 5 (select hg1abbbaababbbbaababaaab hw) (select vg1abbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaaab hg1abbbaababbbbaababaaab vg1abbbaababbbbaababaaab cents1abbbaababbbbaababaaab
theorem g1abbbaababbbbaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaaa := cutX (region := r1abbbaababbbbaababaaa) g1abbbaababbbbaababaaaa g1abbbaababbbbaababaaab
noncomputable def r1abbbaababbbbaababaab : Panel := {r1abbbaababbbbaababaa with yl := r1abbbaababbbbaababaa.yl.mid r1abbbaababbbbaababaa.yr}
noncomputable def hg1abbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2ee00b188961cfd9.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababaab = true := by rw [panel_eq (a := r1abbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2ee00b188961cfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ee00b188961cfd9.valid
theorem cents1abbbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2ee00b188961cfd9.fees.pass 15 5 (select hg1abbbaababbbbaababaab hw) (select vg1abbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababaab hg1abbbaababbbbaababaab vg1abbbaababbbbaababaab cents1abbbaababbbbaababaab
theorem g1abbbaababbbbaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababaa := cutY (region := r1abbbaababbbbaababaa) g1abbbaababbbbaababaaa g1abbbaababbbbaababaab
noncomputable def r1abbbaababbbbaababab : Panel := {r1abbbaababbbbaababa with xl := r1abbbaababbbbaababa.xl.mid r1abbbaababbbbaababa.xr}
noncomputable def hg1abbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababab : SqPack.T5.Cell19.CutGn.S2a52f896bac8fba8.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababab = true := by rw [panel_eq (a := r1abbbaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2a52f896bac8fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a52f896bac8fba8.valid
theorem cents1abbbaababbbbaababab : SqPack.T5.Cell19.CutGn.S2a52f896bac8fba8.fees.pass 15 5 (select hg1abbbaababbbbaababab hw) (select vg1abbbaababbbbaababab vw) = true := by decide +kernel
theorem g1abbbaababbbbaababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababab hg1abbbaababbbbaababab vg1abbbaababbbbaababab cents1abbbaababbbbaababab
theorem g1abbbaababbbbaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababa := cutX (region := r1abbbaababbbbaababa) g1abbbaababbbbaababaa g1abbbaababbbbaababab
noncomputable def r1abbbaababbbbaababb : Panel := {r1abbbaababbbbaabab with yl := r1abbbaababbbbaabab.yl.mid r1abbbaababbbbaabab.yr}
noncomputable def hg1abbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaababb : SqPack.T5.Cell19.CutGn.S0e4523fb54c5e347.fees.valid (3/16384) (13/65536) r1abbbaababbbbaababb = true := by rw [panel_eq (a := r1abbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0e4523fb54c5e347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e4523fb54c5e347.valid
theorem cents1abbbaababbbbaababb : SqPack.T5.Cell19.CutGn.S0e4523fb54c5e347.fees.pass 15 5 (select hg1abbbaababbbbaababb hw) (select vg1abbbaababbbbaababb vw) = true := by decide +kernel
theorem g1abbbaababbbbaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaababb hg1abbbaababbbbaababb vg1abbbaababbbbaababb cents1abbbaababbbbaababb
theorem g1abbbaababbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabab := cutY (region := r1abbbaababbbbaabab) g1abbbaababbbbaababa g1abbbaababbbbaababb
theorem g1abbbaababbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaaba := cutX (region := r1abbbaababbbbaaba) g1abbbaababbbbaabaa g1abbbaababbbbaabab
noncomputable def r1abbbaababbbbaabb : Panel := {r1abbbaababbbbaab with yl := r1abbbaababbbbaab.yl.mid r1abbbaababbbbaab.yr}
noncomputable def r1abbbaababbbbaabba : Panel := {r1abbbaababbbbaabb with xr := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def r1abbbaababbbbaabbaa : Panel := {r1abbbaababbbbaabba with yr := r1abbbaababbbbaabba.yl.mid r1abbbaababbbbaabba.yr}
noncomputable def r1abbbaababbbbaabbaaa : Panel := {r1abbbaababbbbaabbaa with xr := r1abbbaababbbbaabbaa.xl.mid r1abbbaababbbbaabbaa.xr}
noncomputable def hg1abbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa7bd86ba26c60e48.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa7bd86ba26c60e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7bd86ba26c60e48.valid
theorem cents1abbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa7bd86ba26c60e48.fees.pass 15 5 (select hg1abbbaababbbbaabbaaa hw) (select vg1abbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaaa hg1abbbaababbbbaabbaaa vg1abbbaababbbbaabbaaa cents1abbbaababbbbaabbaaa
noncomputable def r1abbbaababbbbaabbaab : Panel := {r1abbbaababbbbaabbaa with xl := r1abbbaababbbbaabbaa.xl.mid r1abbbaababbbbaabbaa.xr}
noncomputable def r1abbbaababbbbaabbaaba : Panel := {r1abbbaababbbbaabbaab with yr := r1abbbaababbbbaabbaab.yl.mid r1abbbaababbbbaabbaab.yr}
noncomputable def r1abbbaababbbbaabbaabaa : Panel := {r1abbbaababbbbaabbaaba with xr := r1abbbaababbbbaabbaaba.xl.mid r1abbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4284e0a19e66b749.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4284e0a19e66b749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4284e0a19e66b749.valid
theorem cents1abbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4284e0a19e66b749.fees.pass 15 5 (select hg1abbbaababbbbaabbaabaa hw) (select vg1abbbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabaa hg1abbbaababbbbaabbaabaa vg1abbbaababbbbaabbaabaa cents1abbbaababbbbaabbaabaa
noncomputable def r1abbbaababbbbaabbaabab : Panel := {r1abbbaababbbbaabbaaba with xl := r1abbbaababbbbaabbaaba.xl.mid r1abbbaababbbbaabbaaba.xr}
noncomputable def hg1abbbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5bcce4b6ad571248.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5bcce4b6ad571248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bcce4b6ad571248.valid
theorem cents1abbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5bcce4b6ad571248.fees.pass 15 5 (select hg1abbbaababbbbaabbaabab hw) (select vg1abbbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabab hg1abbbaababbbbaabbaabab vg1abbbaababbbbaabbaabab cents1abbbaababbbbaabbaabab
theorem g1abbbaababbbbaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaaba := cutX (region := r1abbbaababbbbaabbaaba) g1abbbaababbbbaabbaabaa g1abbbaababbbbaabbaabab
noncomputable def r1abbbaababbbbaabbaabb : Panel := {r1abbbaababbbbaabbaab with yl := r1abbbaababbbbaabbaab.yl.mid r1abbbaababbbbaabbaab.yr}
noncomputable def r1abbbaababbbbaabbaabba : Panel := {r1abbbaababbbbaabbaabb with xr := r1abbbaababbbbaabbaabb.xl.mid r1abbbaababbbbaabbaabb.xr}
noncomputable def r1abbbaababbbbaabbaabbaa : Panel := {r1abbbaababbbbaabbaabba with yr := r1abbbaababbbbaabbaabba.yl.mid r1abbbaababbbbaabbaabba.yr}
noncomputable def r1abbbaababbbbaabbaabbaaa : Panel := {r1abbbaababbbbaabbaabbaa with xr := r1abbbaababbbbaabbaabbaa.xl.mid r1abbbaababbbbaabbaabbaa.xr}
noncomputable def hg1abbbaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb845c982d175ff91.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb845c982d175ff91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb845c982d175ff91.valid
theorem cents1abbbaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb845c982d175ff91.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbaaa hw) (select vg1abbbaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbaaa hg1abbbaababbbbaabbaabbaaa vg1abbbaababbbbaabbaabbaaa cents1abbbaababbbbaabbaabbaaa
noncomputable def r1abbbaababbbbaabbaabbaab : Panel := {r1abbbaababbbbaabbaabbaa with xl := r1abbbaababbbbaabbaabbaa.xl.mid r1abbbaababbbbaabbaabbaa.xr}
noncomputable def hg1abbbaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S55b0efcdcf8cce31.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S55b0efcdcf8cce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b0efcdcf8cce31.valid
theorem cents1abbbaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S55b0efcdcf8cce31.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbaab hw) (select vg1abbbaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbaab hg1abbbaababbbbaabbaabbaab vg1abbbaababbbbaabbaabbaab cents1abbbaababbbbaabbaabbaab
theorem g1abbbaababbbbaabbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbaa := cutX (region := r1abbbaababbbbaabbaabbaa) g1abbbaababbbbaabbaabbaaa g1abbbaababbbbaabbaabbaab
noncomputable def r1abbbaababbbbaabbaabbab : Panel := {r1abbbaababbbbaabbaabba with yl := r1abbbaababbbbaabbaabba.yl.mid r1abbbaababbbbaabbaabba.yr}
noncomputable def r1abbbaababbbbaabbaabbaba : Panel := {r1abbbaababbbbaabbaabbab with xr := r1abbbaababbbbaabbaabbab.xl.mid r1abbbaababbbbaabbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfce6c5ac176d6618.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfce6c5ac176d6618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce6c5ac176d6618.valid
theorem cents1abbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfce6c5ac176d6618.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbaba hw) (select vg1abbbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbaba hg1abbbaababbbbaabbaabbaba vg1abbbaababbbbaabbaabbaba cents1abbbaababbbbaabbaabbaba
noncomputable def r1abbbaababbbbaabbaabbabb : Panel := {r1abbbaababbbbaabbaabbab with xl := r1abbbaababbbbaabbaabbab.xl.mid r1abbbaababbbbaabbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfafa5c164fc45012.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfafa5c164fc45012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfafa5c164fc45012.valid
theorem cents1abbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfafa5c164fc45012.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbabb hw) (select vg1abbbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbabb hg1abbbaababbbbaabbaabbabb vg1abbbaababbbbaabbaabbabb cents1abbbaababbbbaabbaabbabb
theorem g1abbbaababbbbaabbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbab := cutX (region := r1abbbaababbbbaabbaabbab) g1abbbaababbbbaabbaabbaba g1abbbaababbbbaabbaabbabb
theorem g1abbbaababbbbaabbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabba := cutY (region := r1abbbaababbbbaabbaabba) g1abbbaababbbbaabbaabbaa g1abbbaababbbbaabbaabbab
noncomputable def r1abbbaababbbbaabbaabbb : Panel := {r1abbbaababbbbaabbaabb with xl := r1abbbaababbbbaabbaabb.xl.mid r1abbbaababbbbaabbaabb.xr}
noncomputable def hg1abbbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6ee90210c5834865.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6ee90210c5834865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee90210c5834865.valid
theorem cents1abbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6ee90210c5834865.fees.pass 15 5 (select hg1abbbaababbbbaabbaabbb hw) (select vg1abbbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaabbb hg1abbbaababbbbaabbaabbb vg1abbbaababbbbaabbaabbb cents1abbbaababbbbaabbaabbb
theorem g1abbbaababbbbaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaabb := cutX (region := r1abbbaababbbbaabbaabb) g1abbbaababbbbaabbaabba g1abbbaababbbbaabbaabbb
theorem g1abbbaababbbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaab := cutY (region := r1abbbaababbbbaabbaab) g1abbbaababbbbaabbaaba g1abbbaababbbbaabbaabb
theorem g1abbbaababbbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaa := cutX (region := r1abbbaababbbbaabbaa) g1abbbaababbbbaabbaaa g1abbbaababbbbaabbaab
noncomputable def r1abbbaababbbbaabbab : Panel := {r1abbbaababbbbaabba with yl := r1abbbaababbbbaabba.yl.mid r1abbbaababbbbaabba.yr}
noncomputable def r1abbbaababbbbaabbaba : Panel := {r1abbbaababbbbaabbab with xr := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfce584fb63a8ef6c.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfce584fb63a8ef6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce584fb63a8ef6c.valid
theorem cents1abbbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfce584fb63a8ef6c.fees.pass 15 5 (select hg1abbbaababbbbaabbaba hw) (select vg1abbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbaba hg1abbbaababbbbaabbaba vg1abbbaababbbbaabbaba cents1abbbaababbbbaabbaba
noncomputable def r1abbbaababbbbaabbabb : Panel := {r1abbbaababbbbaabbab with xl := r1abbbaababbbbaabbab.xl.mid r1abbbaababbbbaabbab.xr}
noncomputable def hg1abbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sae6eb9c5c353af3e.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sae6eb9c5c353af3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6eb9c5c353af3e.valid
theorem cents1abbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sae6eb9c5c353af3e.fees.pass 15 5 (select hg1abbbaababbbbaabbabb hw) (select vg1abbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbabb hg1abbbaababbbbaabbabb vg1abbbaababbbbaabbabb cents1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbab := cutX (region := r1abbbaababbbbaabbab) g1abbbaababbbbaabbaba g1abbbaababbbbaabbabb
theorem g1abbbaababbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabba := cutY (region := r1abbbaababbbbaabba) g1abbbaababbbbaabbaa g1abbbaababbbbaabbab
noncomputable def r1abbbaababbbbaabbb : Panel := {r1abbbaababbbbaabb with xl := r1abbbaababbbbaabb.xl.mid r1abbbaababbbbaabb.xr}
noncomputable def hg1abbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S864614c7d2fe315b.fees.valid (3/16384) (13/65536) r1abbbaababbbbaabbb = true := by rw [panel_eq (a := r1abbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S864614c7d2fe315b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S864614c7d2fe315b.valid
theorem cents1abbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S864614c7d2fe315b.fees.pass 15 5 (select hg1abbbaababbbbaabbb hw) (select vg1abbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaabbb hg1abbbaababbbbaabbb vg1abbbaababbbbaabbb cents1abbbaababbbbaabbb
theorem g1abbbaababbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaabb := cutX (region := r1abbbaababbbbaabb) g1abbbaababbbbaabba g1abbbaababbbbaabbb
theorem g1abbbaababbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaab := cutY (region := r1abbbaababbbbaab) g1abbbaababbbbaaba g1abbbaababbbbaabb
theorem g1abbbaababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaa := cutX (region := r1abbbaababbbbaa) g1abbbaababbbbaaa g1abbbaababbbbaab
noncomputable def r1abbbaababbbbab : Panel := {r1abbbaababbbba with yl := r1abbbaababbbba.yl.mid r1abbbaababbbba.yr}
noncomputable def r1abbbaababbbbaba : Panel := {r1abbbaababbbbab with xr := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabaa : Panel := {r1abbbaababbbbaba with yr := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def hg1abbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabaa : SqPack.T5.Cell19.CutGn.Sbb1231543213a87e.fees.valid (3/16384) (13/65536) r1abbbaababbbbabaa = true := by rw [panel_eq (a := r1abbbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbb1231543213a87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb1231543213a87e.valid
theorem cents1abbbaababbbbabaa : SqPack.T5.Cell19.CutGn.Sbb1231543213a87e.fees.pass 15 5 (select hg1abbbaababbbbabaa hw) (select vg1abbbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabaa hg1abbbaababbbbabaa vg1abbbaababbbbabaa cents1abbbaababbbbabaa
noncomputable def r1abbbaababbbbabab : Panel := {r1abbbaababbbbaba with yl := r1abbbaababbbbaba.yl.mid r1abbbaababbbbaba.yr}
noncomputable def r1abbbaababbbbababa : Panel := {r1abbbaababbbbabab with xr := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def hg1abbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababa : SqPack.T5.Cell19.CutGn.Sd57061062ff8f047.fees.valid (3/16384) (13/65536) r1abbbaababbbbababa = true := by rw [panel_eq (a := r1abbbaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd57061062ff8f047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57061062ff8f047.valid
theorem cents1abbbaababbbbababa : SqPack.T5.Cell19.CutGn.Sd57061062ff8f047.fees.pass 15 5 (select hg1abbbaababbbbababa hw) (select vg1abbbaababbbbababa vw) = true := by decide +kernel
theorem g1abbbaababbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababa hg1abbbaababbbbababa vg1abbbaababbbbababa cents1abbbaababbbbababa
noncomputable def r1abbbaababbbbababb : Panel := {r1abbbaababbbbabab with xl := r1abbbaababbbbabab.xl.mid r1abbbaababbbbabab.xr}
noncomputable def r1abbbaababbbbababba : Panel := {r1abbbaababbbbababb with yr := r1abbbaababbbbababb.yl.mid r1abbbaababbbbababb.yr}
noncomputable def r1abbbaababbbbababbaa : Panel := {r1abbbaababbbbababba with xr := r1abbbaababbbbababba.xl.mid r1abbbaababbbbababba.xr}
noncomputable def hg1abbbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2da802058864fa6.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbaa = true := by rw [panel_eq (a := r1abbbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf2da802058864fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2da802058864fa6.valid
theorem cents1abbbaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2da802058864fa6.fees.pass 15 5 (select hg1abbbaababbbbababbaa hw) (select vg1abbbaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbaa hg1abbbaababbbbababbaa vg1abbbaababbbbababbaa cents1abbbaababbbbababbaa
noncomputable def r1abbbaababbbbababbab : Panel := {r1abbbaababbbbababba with xl := r1abbbaababbbbababba.xl.mid r1abbbaababbbbababba.xr}
noncomputable def r1abbbaababbbbababbaba : Panel := {r1abbbaababbbbababbab with yr := r1abbbaababbbbababbab.yl.mid r1abbbaababbbbababbab.yr}
noncomputable def hg1abbbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbaba : SqPack.T5.Cell19.CutGn.S93c2f728d5b9ba24.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbaba = true := by rw [panel_eq (a := r1abbbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S93c2f728d5b9ba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c2f728d5b9ba24.valid
theorem cents1abbbaababbbbababbaba : SqPack.T5.Cell19.CutGn.S93c2f728d5b9ba24.fees.pass 15 5 (select hg1abbbaababbbbababbaba hw) (select vg1abbbaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbaba hg1abbbaababbbbababbaba vg1abbbaababbbbababbaba cents1abbbaababbbbababbaba
noncomputable def r1abbbaababbbbababbabb : Panel := {r1abbbaababbbbababbab with yl := r1abbbaababbbbababbab.yl.mid r1abbbaababbbbababbab.yr}
noncomputable def r1abbbaababbbbababbabba : Panel := {r1abbbaababbbbababbabb with xr := r1abbbaababbbbababbabb.xl.mid r1abbbaababbbbababbabb.xr}
noncomputable def hg1abbbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S14a7951daf6a1ef8.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabba = true := by rw [panel_eq (a := r1abbbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S14a7951daf6a1ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14a7951daf6a1ef8.valid
theorem cents1abbbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S14a7951daf6a1ef8.fees.pass 15 5 (select hg1abbbaababbbbababbabba hw) (select vg1abbbaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabba hg1abbbaababbbbababbabba vg1abbbaababbbbababbabba cents1abbbaababbbbababbabba
noncomputable def r1abbbaababbbbababbabbb : Panel := {r1abbbaababbbbababbabb with xl := r1abbbaababbbbababbabb.xl.mid r1abbbaababbbbababbabb.xr}
noncomputable def r1abbbaababbbbababbabbba : Panel := {r1abbbaababbbbababbabbb with yr := r1abbbaababbbbababbabbb.yl.mid r1abbbaababbbbababbabbb.yr}
noncomputable def r1abbbaababbbbababbabbbaa : Panel := {r1abbbaababbbbababbabbba with xr := r1abbbaababbbbababbabbba.xl.mid r1abbbaababbbbababbabbba.xr}
noncomputable def hg1abbbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S60e672f9ded5986b.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S60e672f9ded5986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60e672f9ded5986b.valid
theorem cents1abbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S60e672f9ded5986b.fees.pass 15 5 (select hg1abbbaababbbbababbabbbaa hw) (select vg1abbbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabbbaa hg1abbbaababbbbababbabbbaa vg1abbbaababbbbababbabbbaa cents1abbbaababbbbababbabbbaa
noncomputable def r1abbbaababbbbababbabbbab : Panel := {r1abbbaababbbbababbabbba with xl := r1abbbaababbbbababbabbba.xl.mid r1abbbaababbbbababbabbba.xr}
noncomputable def hg1abbbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb4eae5dba8891702.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabbbab = true := by rw [panel_eq (a := r1abbbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb4eae5dba8891702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4eae5dba8891702.valid
theorem cents1abbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb4eae5dba8891702.fees.pass 15 5 (select hg1abbbaababbbbababbabbbab hw) (select vg1abbbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabbbab hg1abbbaababbbbababbabbbab vg1abbbaababbbbababbabbbab cents1abbbaababbbbababbabbbab
theorem g1abbbaababbbbababbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbba := cutX (region := r1abbbaababbbbababbabbba) g1abbbaababbbbababbabbbaa g1abbbaababbbbababbabbbab
noncomputable def r1abbbaababbbbababbabbbb : Panel := {r1abbbaababbbbababbabbb with yl := r1abbbaababbbbababbabbb.yl.mid r1abbbaababbbbababbabbb.yr}
noncomputable def hg1abbbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S44c5c9aa10e256ae.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbabbbb = true := by rw [panel_eq (a := r1abbbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S44c5c9aa10e256ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44c5c9aa10e256ae.valid
theorem cents1abbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S44c5c9aa10e256ae.fees.pass 15 5 (select hg1abbbaababbbbababbabbbb hw) (select vg1abbbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbabbbb hg1abbbaababbbbababbabbbb vg1abbbaababbbbababbabbbb cents1abbbaababbbbababbabbbb
theorem g1abbbaababbbbababbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabbb := cutY (region := r1abbbaababbbbababbabbb) g1abbbaababbbbababbabbba g1abbbaababbbbababbabbbb
theorem g1abbbaababbbbababbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbabb := cutX (region := r1abbbaababbbbababbabb) g1abbbaababbbbababbabba g1abbbaababbbbababbabbb
theorem g1abbbaababbbbababbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbab := cutY (region := r1abbbaababbbbababbab) g1abbbaababbbbababbaba g1abbbaababbbbababbabb
theorem g1abbbaababbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababba := cutX (region := r1abbbaababbbbababba) g1abbbaababbbbababbaa g1abbbaababbbbababbab
noncomputable def r1abbbaababbbbababbb : Panel := {r1abbbaababbbbababb with yl := r1abbbaababbbbababb.yl.mid r1abbbaababbbbababb.yr}
noncomputable def r1abbbaababbbbababbba : Panel := {r1abbbaababbbbababbb with xr := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def hg1abbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbba : SqPack.T5.Cell19.CutGn.Sf938ff659a683084.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbba = true := by rw [panel_eq (a := r1abbbaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf938ff659a683084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf938ff659a683084.valid
theorem cents1abbbaababbbbababbba : SqPack.T5.Cell19.CutGn.Sf938ff659a683084.fees.pass 15 5 (select hg1abbbaababbbbababbba hw) (select vg1abbbaababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbba hg1abbbaababbbbababbba vg1abbbaababbbbababbba cents1abbbaababbbbababbba
noncomputable def r1abbbaababbbbababbbb : Panel := {r1abbbaababbbbababbb with xl := r1abbbaababbbbababbb.xl.mid r1abbbaababbbbababbb.xr}
noncomputable def r1abbbaababbbbababbbba : Panel := {r1abbbaababbbbababbbb with yr := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def r1abbbaababbbbababbbbaa : Panel := {r1abbbaababbbbababbbba with xr := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8c3ab4fad08bfe4f.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8c3ab4fad08bfe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c3ab4fad08bfe4f.valid
theorem cents1abbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8c3ab4fad08bfe4f.fees.pass 15 5 (select hg1abbbaababbbbababbbbaa hw) (select vg1abbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbaa hg1abbbaababbbbababbbbaa vg1abbbaababbbbababbbbaa cents1abbbaababbbbababbbbaa
noncomputable def r1abbbaababbbbababbbbab : Panel := {r1abbbaababbbbababbbba with xl := r1abbbaababbbbababbbba.xl.mid r1abbbaababbbbababbbba.xr}
noncomputable def hg1abbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf2a38a70cf33b726.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbab = true := by rw [panel_eq (a := r1abbbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2a38a70cf33b726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a38a70cf33b726.valid
theorem cents1abbbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf2a38a70cf33b726.fees.pass 15 5 (select hg1abbbaababbbbababbbbab hw) (select vg1abbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbab hg1abbbaababbbbababbbbab vg1abbbaababbbbababbbbab cents1abbbaababbbbababbbbab
theorem g1abbbaababbbbababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbba := cutX (region := r1abbbaababbbbababbbba) g1abbbaababbbbababbbbaa g1abbbaababbbbababbbbab
noncomputable def r1abbbaababbbbababbbbb : Panel := {r1abbbaababbbbababbbb with yl := r1abbbaababbbbababbbb.yl.mid r1abbbaababbbbababbbb.yr}
noncomputable def r1abbbaababbbbababbbbba : Panel := {r1abbbaababbbbababbbbb with xr := r1abbbaababbbbababbbbb.xl.mid r1abbbaababbbbababbbbb.xr}
noncomputable def r1abbbaababbbbababbbbbaa : Panel := {r1abbbaababbbbababbbbba with yr := r1abbbaababbbbababbbbba.yl.mid r1abbbaababbbbababbbbba.yr}
noncomputable def hg1abbbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sbff8671a0a9f1aad.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbff8671a0a9f1aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbff8671a0a9f1aad.valid
theorem cents1abbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sbff8671a0a9f1aad.fees.pass 15 5 (select hg1abbbaababbbbababbbbbaa hw) (select vg1abbbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbaa hg1abbbaababbbbababbbbbaa vg1abbbaababbbbababbbbbaa cents1abbbaababbbbababbbbbaa
noncomputable def r1abbbaababbbbababbbbbab : Panel := {r1abbbaababbbbababbbbba with yl := r1abbbaababbbbababbbbba.yl.mid r1abbbaababbbbababbbbba.yr}
noncomputable def r1abbbaababbbbababbbbbaba : Panel := {r1abbbaababbbbababbbbbab with xr := r1abbbaababbbbababbbbbab.xl.mid r1abbbaababbbbababbbbbab.xr}
noncomputable def hg1abbbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scbfaddfcf37a013c.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scbfaddfcf37a013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbfaddfcf37a013c.valid
theorem cents1abbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scbfaddfcf37a013c.fees.pass 15 5 (select hg1abbbaababbbbababbbbbaba hw) (select vg1abbbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbaba hg1abbbaababbbbababbbbbaba vg1abbbaababbbbababbbbbaba cents1abbbaababbbbababbbbbaba
noncomputable def r1abbbaababbbbababbbbbabb : Panel := {r1abbbaababbbbababbbbbab with xl := r1abbbaababbbbababbbbbab.xl.mid r1abbbaababbbbababbbbbab.xr}
noncomputable def hg1abbbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S593f104cb2ec8182.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S593f104cb2ec8182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S593f104cb2ec8182.valid
theorem cents1abbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S593f104cb2ec8182.fees.pass 15 5 (select hg1abbbaababbbbababbbbbabb hw) (select vg1abbbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbabb hg1abbbaababbbbababbbbbabb vg1abbbaababbbbababbbbbabb cents1abbbaababbbbababbbbbabb
theorem g1abbbaababbbbababbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbab := cutX (region := r1abbbaababbbbababbbbbab) g1abbbaababbbbababbbbbaba g1abbbaababbbbababbbbbabb
theorem g1abbbaababbbbababbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbba := cutY (region := r1abbbaababbbbababbbbba) g1abbbaababbbbababbbbbaa g1abbbaababbbbababbbbbab
noncomputable def r1abbbaababbbbababbbbbb : Panel := {r1abbbaababbbbababbbbb with xl := r1abbbaababbbbababbbbb.xl.mid r1abbbaababbbbababbbbb.xr}
noncomputable def hg1abbbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc6d6aa9225d43872.fees.valid (3/16384) (13/65536) r1abbbaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6d6aa9225d43872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d6aa9225d43872.valid
theorem cents1abbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc6d6aa9225d43872.fees.pass 15 5 (select hg1abbbaababbbbababbbbbb hw) (select vg1abbbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbababbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbababbbbbb hg1abbbaababbbbababbbbbb vg1abbbaababbbbababbbbbb cents1abbbaababbbbababbbbbb
theorem g1abbbaababbbbababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbbb := cutX (region := r1abbbaababbbbababbbbb) g1abbbaababbbbababbbbba g1abbbaababbbbababbbbbb
theorem g1abbbaababbbbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbbb := cutY (region := r1abbbaababbbbababbbb) g1abbbaababbbbababbbba g1abbbaababbbbababbbbb
theorem g1abbbaababbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababbb := cutX (region := r1abbbaababbbbababbb) g1abbbaababbbbababbba g1abbbaababbbbababbbb
theorem g1abbbaababbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbababb := cutY (region := r1abbbaababbbbababb) g1abbbaababbbbababba g1abbbaababbbbababbb
theorem g1abbbaababbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabab := cutX (region := r1abbbaababbbbabab) g1abbbaababbbbababa g1abbbaababbbbababb
theorem g1abbbaababbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbaba := cutY (region := r1abbbaababbbbaba) g1abbbaababbbbabaa g1abbbaababbbbabab
noncomputable def r1abbbaababbbbabb : Panel := {r1abbbaababbbbab with xl := r1abbbaababbbbab.xl.mid r1abbbaababbbbab.xr}
noncomputable def r1abbbaababbbbabba : Panel := {r1abbbaababbbbabb with yr := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def r1abbbaababbbbabbaa : Panel := {r1abbbaababbbbabba with xr := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def r1abbbaababbbbabbaaa : Panel := {r1abbbaababbbbabbaa with yr := r1abbbaababbbbabbaa.yl.mid r1abbbaababbbbabbaa.yr}
noncomputable def r1abbbaababbbbabbaaaa : Panel := {r1abbbaababbbbabbaaa with xr := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def r1abbbaababbbbabbaaaaa : Panel := {r1abbbaababbbbabbaaaa with yr := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def r1abbbaababbbbabbaaaaaa : Panel := {r1abbbaababbbbabbaaaaa with xr := r1abbbaababbbbabbaaaaa.xl.mid r1abbbaababbbbabbaaaaa.xr}
noncomputable def hg1abbbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4d7be1a72f16b528.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4d7be1a72f16b528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d7be1a72f16b528.valid
theorem cents1abbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4d7be1a72f16b528.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaaa hw) (select vg1abbbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaaa hg1abbbaababbbbabbaaaaaa vg1abbbaababbbbabbaaaaaa cents1abbbaababbbbabbaaaaaa
noncomputable def r1abbbaababbbbabbaaaaab : Panel := {r1abbbaababbbbabbaaaaa with xl := r1abbbaababbbbabbaaaaa.xl.mid r1abbbaababbbbabbaaaaa.xr}
noncomputable def r1abbbaababbbbabbaaaaaba : Panel := {r1abbbaababbbbabbaaaaab with yr := r1abbbaababbbbabbaaaaab.yl.mid r1abbbaababbbbabbaaaaab.yr}
noncomputable def r1abbbaababbbbabbaaaaabaa : Panel := {r1abbbaababbbbabbaaaaaba with xr := r1abbbaababbbbabbaaaaaba.xl.mid r1abbbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sc76633f9bc1714e9.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc76633f9bc1714e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc76633f9bc1714e9.valid
theorem cents1abbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sc76633f9bc1714e9.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaabaa hw) (select vg1abbbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaabaa hg1abbbaababbbbabbaaaaabaa vg1abbbaababbbbabbaaaaabaa cents1abbbaababbbbabbaaaaabaa
noncomputable def r1abbbaababbbbabbaaaaabab : Panel := {r1abbbaababbbbabbaaaaaba with xl := r1abbbaababbbbabbaaaaaba.xl.mid r1abbbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S9714fa8bfacebd71.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S9714fa8bfacebd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9714fa8bfacebd71.valid
theorem cents1abbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S9714fa8bfacebd71.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaabab hw) (select vg1abbbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaabab hg1abbbaababbbbabbaaaaabab vg1abbbaababbbbabbaaaaabab cents1abbbaababbbbabbaaaaabab
theorem g1abbbaababbbbabbaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaaba := cutX (region := r1abbbaababbbbabbaaaaaba) g1abbbaababbbbabbaaaaabaa g1abbbaababbbbabbaaaaabab
noncomputable def r1abbbaababbbbabbaaaaabb : Panel := {r1abbbaababbbbabbaaaaab with yl := r1abbbaababbbbabbaaaaab.yl.mid r1abbbaababbbbabbaaaaab.yr}
noncomputable def hg1abbbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S7e4db17c8bbc0f45.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S7e4db17c8bbc0f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4db17c8bbc0f45.valid
theorem cents1abbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S7e4db17c8bbc0f45.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaabb hw) (select vg1abbbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaabb hg1abbbaababbbbabbaaaaabb vg1abbbaababbbbabbaaaaabb cents1abbbaababbbbabbaaaaabb
theorem g1abbbaababbbbabbaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaab := cutY (region := r1abbbaababbbbabbaaaaab) g1abbbaababbbbabbaaaaaba g1abbbaababbbbabbaaaaabb
theorem g1abbbaababbbbabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaa := cutX (region := r1abbbaababbbbabbaaaaa) g1abbbaababbbbabbaaaaaa g1abbbaababbbbabbaaaaab
noncomputable def r1abbbaababbbbabbaaaab : Panel := {r1abbbaababbbbabbaaaa with yl := r1abbbaababbbbabbaaaa.yl.mid r1abbbaababbbbabbaaaa.yr}
noncomputable def r1abbbaababbbbabbaaaaba : Panel := {r1abbbaababbbbabbaaaab with xr := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7d149e821240af55.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7d149e821240af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d149e821240af55.valid
theorem cents1abbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7d149e821240af55.fees.pass 15 5 (select hg1abbbaababbbbabbaaaaba hw) (select vg1abbbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaaba hg1abbbaababbbbabbaaaaba vg1abbbaababbbbabbaaaaba cents1abbbaababbbbabbaaaaba
noncomputable def r1abbbaababbbbabbaaaabb : Panel := {r1abbbaababbbbabbaaaab with xl := r1abbbaababbbbabbaaaab.xl.mid r1abbbaababbbbabbaaaab.xr}
noncomputable def hg1abbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S674c6307cc09a95c.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S674c6307cc09a95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674c6307cc09a95c.valid
theorem cents1abbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S674c6307cc09a95c.fees.pass 15 5 (select hg1abbbaababbbbabbaaaabb hw) (select vg1abbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaaabb hg1abbbaababbbbabbaaaabb vg1abbbaababbbbabbaaaabb cents1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaab := cutX (region := r1abbbaababbbbabbaaaab) g1abbbaababbbbabbaaaaba g1abbbaababbbbabbaaaabb
theorem g1abbbaababbbbabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaaa := cutY (region := r1abbbaababbbbabbaaaa) g1abbbaababbbbabbaaaaa g1abbbaababbbbabbaaaab
noncomputable def r1abbbaababbbbabbaaab : Panel := {r1abbbaababbbbabbaaa with xl := r1abbbaababbbbabbaaa.xl.mid r1abbbaababbbbabbaaa.xr}
noncomputable def hg1abbbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S524f03b6fd28e265.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaaab = true := by rw [panel_eq (a := r1abbbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S524f03b6fd28e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S524f03b6fd28e265.valid
theorem cents1abbbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S524f03b6fd28e265.fees.pass 15 5 (select hg1abbbaababbbbabbaaab hw) (select vg1abbbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaaab hg1abbbaababbbbabbaaab vg1abbbaababbbbabbaaab cents1abbbaababbbbabbaaab
theorem g1abbbaababbbbabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaa := cutX (region := r1abbbaababbbbabbaaa) g1abbbaababbbbabbaaaa g1abbbaababbbbabbaaab
noncomputable def r1abbbaababbbbabbaab : Panel := {r1abbbaababbbbabbaa with yl := r1abbbaababbbbabbaa.yl.mid r1abbbaababbbbabbaa.yr}
noncomputable def r1abbbaababbbbabbaaba : Panel := {r1abbbaababbbbabbaab with xr := r1abbbaababbbbabbaab.xl.mid r1abbbaababbbbabbaab.xr}
noncomputable def r1abbbaababbbbabbaabaa : Panel := {r1abbbaababbbbabbaaba with yr := r1abbbaababbbbabbaaba.yl.mid r1abbbaababbbbabbaaba.yr}
noncomputable def r1abbbaababbbbabbaabaaa : Panel := {r1abbbaababbbbabbaabaa with xr := r1abbbaababbbbabbaabaa.xl.mid r1abbbaababbbbabbaabaa.xr}
noncomputable def r1abbbaababbbbabbaabaaaa : Panel := {r1abbbaababbbbabbaabaaa with yr := r1abbbaababbbbabbaabaaa.yl.mid r1abbbaababbbbabbaabaaa.yr}
noncomputable def hg1abbbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8a45fb553d3d4a02.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8a45fb553d3d4a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a45fb553d3d4a02.valid
theorem cents1abbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8a45fb553d3d4a02.fees.pass 15 5 (select hg1abbbaababbbbabbaabaaaa hw) (select vg1abbbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaaaa hg1abbbaababbbbabbaabaaaa vg1abbbaababbbbabbaabaaaa cents1abbbaababbbbabbaabaaaa
noncomputable def r1abbbaababbbbabbaabaaab : Panel := {r1abbbaababbbbabbaabaaa with yl := r1abbbaababbbbabbaabaaa.yl.mid r1abbbaababbbbabbaabaaa.yr}
noncomputable def r1abbbaababbbbabbaabaaaba : Panel := {r1abbbaababbbbabbaabaaab with xr := r1abbbaababbbbabbaabaaab.xl.mid r1abbbaababbbbabbaabaaab.xr}
noncomputable def hg1abbbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sacbb1d72c1bea11a.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sacbb1d72c1bea11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacbb1d72c1bea11a.valid
theorem cents1abbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sacbb1d72c1bea11a.fees.pass 15 5 (select hg1abbbaababbbbabbaabaaaba hw) (select vg1abbbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaaaba hg1abbbaababbbbabbaabaaaba vg1abbbaababbbbabbaabaaaba cents1abbbaababbbbabbaabaaaba
noncomputable def r1abbbaababbbbabbaabaaabb : Panel := {r1abbbaababbbbabbaabaaab with xl := r1abbbaababbbbabbaabaaab.xl.mid r1abbbaababbbbabbaabaaab.xr}
noncomputable def hg1abbbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd54a75d0df25c7b7.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd54a75d0df25c7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd54a75d0df25c7b7.valid
theorem cents1abbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd54a75d0df25c7b7.fees.pass 15 5 (select hg1abbbaababbbbabbaabaaabb hw) (select vg1abbbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaaabb hg1abbbaababbbbabbaabaaabb vg1abbbaababbbbabbaabaaabb cents1abbbaababbbbabbaabaaabb
theorem g1abbbaababbbbabbaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaab := cutX (region := r1abbbaababbbbabbaabaaab) g1abbbaababbbbabbaabaaaba g1abbbaababbbbabbaabaaabb
theorem g1abbbaababbbbabbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaaa := cutY (region := r1abbbaababbbbabbaabaaa) g1abbbaababbbbabbaabaaaa g1abbbaababbbbabbaabaaab
noncomputable def r1abbbaababbbbabbaabaab : Panel := {r1abbbaababbbbabbaabaa with xl := r1abbbaababbbbabbaabaa.xl.mid r1abbbaababbbbabbaabaa.xr}
noncomputable def hg1abbbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se673c7dceeb0011f.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se673c7dceeb0011f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se673c7dceeb0011f.valid
theorem cents1abbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se673c7dceeb0011f.fees.pass 15 5 (select hg1abbbaababbbbabbaabaab hw) (select vg1abbbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabaab hg1abbbaababbbbabbaabaab vg1abbbaababbbbabbaabaab cents1abbbaababbbbabbaabaab
theorem g1abbbaababbbbabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabaa := cutX (region := r1abbbaababbbbabbaabaa) g1abbbaababbbbabbaabaaa g1abbbaababbbbabbaabaab
noncomputable def r1abbbaababbbbabbaabab : Panel := {r1abbbaababbbbabbaaba with yl := r1abbbaababbbbabbaaba.yl.mid r1abbbaababbbbabbaaba.yr}
noncomputable def hg1abbbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se330186d761b2911.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabab = true := by rw [panel_eq (a := r1abbbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Se330186d761b2911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se330186d761b2911.valid
theorem cents1abbbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se330186d761b2911.fees.pass 15 5 (select hg1abbbaababbbbabbaabab hw) (select vg1abbbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabab hg1abbbaababbbbabbaabab vg1abbbaababbbbabbaabab cents1abbbaababbbbabbaabab
theorem g1abbbaababbbbabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaaba := cutY (region := r1abbbaababbbbabbaaba) g1abbbaababbbbabbaabaa g1abbbaababbbbabbaabab
noncomputable def r1abbbaababbbbabbaabb : Panel := {r1abbbaababbbbabbaab with xl := r1abbbaababbbbabbaab.xl.mid r1abbbaababbbbabbaab.xr}
noncomputable def hg1abbbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7edac7032e52ac03.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbaabb = true := by rw [panel_eq (a := r1abbbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7edac7032e52ac03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edac7032e52ac03.valid
theorem cents1abbbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7edac7032e52ac03.fees.pass 15 5 (select hg1abbbaababbbbabbaabb hw) (select vg1abbbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbaabb hg1abbbaababbbbabbaabb vg1abbbaababbbbabbaabb cents1abbbaababbbbabbaabb
theorem g1abbbaababbbbabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaab := cutX (region := r1abbbaababbbbabbaab) g1abbbaababbbbabbaaba g1abbbaababbbbabbaabb
theorem g1abbbaababbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbaa := cutY (region := r1abbbaababbbbabbaa) g1abbbaababbbbabbaaa g1abbbaababbbbabbaab
noncomputable def r1abbbaababbbbabbab : Panel := {r1abbbaababbbbabba with xl := r1abbbaababbbbabba.xl.mid r1abbbaababbbbabba.xr}
noncomputable def hg1abbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbab : SqPack.T5.Cell19.CutGn.S3f91a1d9c6d5a242.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbab = true := by rw [panel_eq (a := r1abbbaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3f91a1d9c6d5a242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f91a1d9c6d5a242.valid
theorem cents1abbbaababbbbabbab : SqPack.T5.Cell19.CutGn.S3f91a1d9c6d5a242.fees.pass 15 5 (select hg1abbbaababbbbabbab hw) (select vg1abbbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbbaababbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbab hg1abbbaababbbbabbab vg1abbbaababbbbabbab cents1abbbaababbbbabbab
theorem g1abbbaababbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabba := cutX (region := r1abbbaababbbbabba) g1abbbaababbbbabbaa g1abbbaababbbbabbab
noncomputable def r1abbbaababbbbabbb : Panel := {r1abbbaababbbbabb with yl := r1abbbaababbbbabb.yl.mid r1abbbaababbbbabb.yr}
noncomputable def hg1abbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbabbb : SqPack.T5.Cell19.CutGn.Se48f4d27c1ca111d.fees.valid (3/16384) (13/65536) r1abbbaababbbbabbb = true := by rw [panel_eq (a := r1abbbaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se48f4d27c1ca111d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48f4d27c1ca111d.valid
theorem cents1abbbaababbbbabbb : SqPack.T5.Cell19.CutGn.Se48f4d27c1ca111d.fees.pass 15 5 (select hg1abbbaababbbbabbb hw) (select vg1abbbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbbaababbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbabbb hg1abbbaababbbbabbb vg1abbbaababbbbabbb cents1abbbaababbbbabbb
theorem g1abbbaababbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbabb := cutY (region := r1abbbaababbbbabb) g1abbbaababbbbabba g1abbbaababbbbabbb
theorem g1abbbaababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbab := cutX (region := r1abbbaababbbbab) g1abbbaababbbbaba g1abbbaababbbbabb
theorem g1abbbaababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbba := cutY (region := r1abbbaababbbba) g1abbbaababbbbaa g1abbbaababbbbab
noncomputable def r1abbbaababbbbb : Panel := {r1abbbaababbbb with xl := r1abbbaababbbb.xl.mid r1abbbaababbbb.xr}
noncomputable def hg1abbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbb : SqPack.T5.Cell19.CutGn.Scbb01b02faf198f7.fees.valid (3/16384) (13/65536) r1abbbaababbbbb = true := by rw [panel_eq (a := r1abbbaababbbbb) (b := SqPack.T5.Cell19.CutGn.Scbb01b02faf198f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb01b02faf198f7.valid
theorem cents1abbbaababbbbb : SqPack.T5.Cell19.CutGn.Scbb01b02faf198f7.fees.pass 15 5 (select hg1abbbaababbbbb hw) (select vg1abbbaababbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbb hg1abbbaababbbbb vg1abbbaababbbbb cents1abbbaababbbbb
theorem g1abbbaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbb := cutX (region := r1abbbaababbbb) g1abbbaababbbba g1abbbaababbbbb
#print axioms g1abbbaababbbb
end SqPack.T5.Cell19.Cut15N5B0
