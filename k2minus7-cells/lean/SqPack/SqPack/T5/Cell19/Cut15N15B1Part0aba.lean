import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1167
import SqPack.T5.Cell19.CutGc1170
import SqPack.T5.Cell19.CutGc1172
import SqPack.T5.Cell19.CutGc1174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.fees.pass 15 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 15 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.fees.pass 15 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 15 15 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGc.S24369959e0a6d8b5.fees.valid (7/512) (1/64) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGc.S24369959e0a6d8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24369959e0a6d8b5.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGc.S24369959e0a6d8b5.fees.pass 15 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 15 15 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGc.S4bb953481ea8b8ed.fees.valid (7/512) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGc.S4bb953481ea8b8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bb953481ea8b8ed.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGc.S4bb953481ea8b8ed.fees.pass 15 15 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 15 15 (7/512) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with xr := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def hg0ababbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabba : SqPack.T5.Cell19.CutGc.S61e835dc051e768d.fees.valid (7/512) (1/64) r0ababbabba = true := by rw [panel_eq (a := r0ababbabba) (b := SqPack.T5.Cell19.CutGc.S61e835dc051e768d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e835dc051e768d.valid
theorem cents0ababbabba : SqPack.T5.Cell19.CutGc.S61e835dc051e768d.fees.pass 15 15 (select hg0ababbabba hw) (select vg0ababbabba vw) = true := by decide +kernel
theorem g0ababbabba : At table 15 15 (7/512) (1/64) r0ababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabba hg0ababbabba vg0ababbabba cents0ababbabba
noncomputable def r0ababbabbb : Panel := {r0ababbabb with xl := r0ababbabb.xl.mid r0ababbabb.xr}
noncomputable def r0ababbabbba : Panel := {r0ababbabbb with yr := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def hg0ababbabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbabbba : SqPack.T5.Cell19.CutGc.Sb055a2913e13d027.fees.valid (7/512) (1/64) r0ababbabbba = true := by rw [panel_eq (a := r0ababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb055a2913e13d027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb055a2913e13d027.valid
theorem cents0ababbabbba : SqPack.T5.Cell19.CutGc.Sb055a2913e13d027.fees.pass 15 15 (select hg0ababbabbba hw) (select vg0ababbabbba vw) = true := by decide +kernel
theorem g0ababbabbba : At table 15 15 (7/512) (1/64) r0ababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbba hg0ababbabbba vg0ababbabbba cents0ababbabbba
noncomputable def r0ababbabbbb : Panel := {r0ababbabbb with yl := r0ababbabbb.yl.mid r0ababbabbb.yr}
noncomputable def r0ababbabbbba : Panel := {r0ababbabbbb with yr := r0ababbabbbb.yl.mid r0ababbabbbb.yr}
noncomputable def hg0ababbabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbabbbba : SqPack.T5.Cell19.CutGc.S6749ffdfa52a5044.fees.valid (7/512) (1/64) r0ababbabbbba = true := by rw [panel_eq (a := r0ababbabbbba) (b := SqPack.T5.Cell19.CutGc.S6749ffdfa52a5044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6749ffdfa52a5044.valid
theorem cents0ababbabbbba : SqPack.T5.Cell19.CutGc.S6749ffdfa52a5044.fees.pass 15 15 (select hg0ababbabbbba hw) (select vg0ababbabbbba vw) = true := by decide +kernel
theorem g0ababbabbbba : At table 15 15 (7/512) (1/64) r0ababbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbba hg0ababbabbbba vg0ababbabbbba cents0ababbabbbba
noncomputable def r0ababbabbbbb : Panel := {r0ababbabbbb with yl := r0ababbabbbb.yl.mid r0ababbabbbb.yr}
noncomputable def r0ababbabbbbba : Panel := {r0ababbabbbbb with yr := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbbbba : SqPack.T5.Cell19.CutGc.S612bb497c8d84561.fees.valid (7/512) (1/64) r0ababbabbbbba = true := by rw [panel_eq (a := r0ababbabbbbba) (b := SqPack.T5.Cell19.CutGc.S612bb497c8d84561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S612bb497c8d84561.valid
theorem cents0ababbabbbbba : SqPack.T5.Cell19.CutGc.S612bb497c8d84561.fees.pass 15 15 (select hg0ababbabbbbba hw) (select vg0ababbabbbbba vw) = true := by decide +kernel
theorem g0ababbabbbbba : At table 15 15 (7/512) (1/64) r0ababbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbba hg0ababbabbbbba vg0ababbabbbbba cents0ababbabbbbba
noncomputable def r0ababbabbbbbb : Panel := {r0ababbabbbbb with yl := r0ababbabbbbb.yl.mid r0ababbabbbbb.yr}
noncomputable def hg0ababbabbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbbbbb : SqPack.T5.Cell19.CutGc.S2d14b0a9b4486b1f.fees.valid (7/512) (1/64) r0ababbabbbbbb = true := by rw [panel_eq (a := r0ababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2d14b0a9b4486b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d14b0a9b4486b1f.valid
theorem cents0ababbabbbbbb : SqPack.T5.Cell19.CutGc.S2d14b0a9b4486b1f.fees.pass 15 15 (select hg0ababbabbbbbb hw) (select vg0ababbabbbbbb vw) = true := by decide +kernel
theorem g0ababbabbbbbb : At table 15 15 (7/512) (1/64) r0ababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbbbbb hg0ababbabbbbbb vg0ababbabbbbbb cents0ababbabbbbbb
theorem g0ababbabbbbb : At table 15 15 (7/512) (1/64) r0ababbabbbbb := cutY (region := r0ababbabbbbb) g0ababbabbbbba g0ababbabbbbbb
theorem g0ababbabbbb : At table 15 15 (7/512) (1/64) r0ababbabbbb := cutY (region := r0ababbabbbb) g0ababbabbbba g0ababbabbbbb
theorem g0ababbabbb : At table 15 15 (7/512) (1/64) r0ababbabbb := cutY (region := r0ababbabbb) g0ababbabbba g0ababbabbbb
theorem g0ababbabb : At table 15 15 (7/512) (1/64) r0ababbabb := cutX (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 15 15 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 15 15 (7/512) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGc.Sdf9dfda4777f2b23.fees.valid (7/512) (1/64) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGc.Sdf9dfda4777f2b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9dfda4777f2b23.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGc.Sdf9dfda4777f2b23.fees.pass 15 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 15 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGc.Sd35dafd1115da539.fees.valid (7/512) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGc.Sd35dafd1115da539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd35dafd1115da539.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGc.Sd35dafd1115da539.fees.pass 15 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 15 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Cell19.CutGc.Sa069237d59dcff8c.fees.valid (7/512) (1/64) r0ababbbbba = true := by rw [panel_eq (a := r0ababbbbba) (b := SqPack.T5.Cell19.CutGc.Sa069237d59dcff8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa069237d59dcff8c.valid
theorem cents0ababbbbba : SqPack.T5.Cell19.CutGc.Sa069237d59dcff8c.fees.pass 15 15 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 15 15 (7/512) (1/64) r0ababbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with yr := r0ababbbbbba.yl.mid r0ababbbbbba.yr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Cell19.CutGc.S5dba4899a559f3f8.fees.valid (7/512) (1/64) r0ababbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5dba4899a559f3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dba4899a559f3f8.valid
theorem cents0ababbbbbbaa : SqPack.T5.Cell19.CutGc.S5dba4899a559f3f8.fees.pass 15 15 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 15 15 (7/512) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with yl := r0ababbbbbba.yl.mid r0ababbbbbba.yr}
noncomputable def hg0ababbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbab : SqPack.T5.Cell19.CutGc.Sde5e600a08be8774.fees.valid (7/512) (1/64) r0ababbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sde5e600a08be8774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5e600a08be8774.valid
theorem cents0ababbbbbbab : SqPack.T5.Cell19.CutGc.Sde5e600a08be8774.fees.pass 15 15 (select hg0ababbbbbbab hw) (select vg0ababbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbab : At table 15 15 (7/512) (1/64) r0ababbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbab hg0ababbbbbbab vg0ababbbbbbab cents0ababbbbbbab
theorem g0ababbbbbba : At table 15 15 (7/512) (1/64) r0ababbbbbba := cutY (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with yr := r0ababbbbbbba.yl.mid r0ababbbbbbba.yr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Cell19.CutGc.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7ef0d90bd6201f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Cell19.CutGc.S7ef0d90bd6201f51.fees.pass 15 15 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 15 15 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with yl := r0ababbbbbbba.yl.mid r0ababbbbbbba.yr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Cell19.CutGc.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0d452e9fec98e2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbbbab : SqPack.T5.Cell19.CutGc.S0d452e9fec98e2a3.fees.pass 15 15 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 15 15 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 15 15 (7/512) (1/64) r0ababbbbbbba := cutY (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def hg0ababbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbb : SqPack.T5.Cell19.CutGc.S6fc8628a300673ed.fees.valid (7/512) (1/64) r0ababbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6fc8628a300673ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fc8628a300673ed.valid
theorem cents0ababbbbbbbb : SqPack.T5.Cell19.CutGc.S6fc8628a300673ed.fees.pass 15 15 (select hg0ababbbbbbbb hw) (select vg0ababbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbb hg0ababbbbbbbb vg0ababbbbbbbb cents0ababbbbbbbb
theorem g0ababbbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 15 (7/512) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 15 (7/512) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 15 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 15 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 15 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 15 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 15 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut15N15B1
