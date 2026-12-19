import SqPack.T5.Cell19.Cut15N45B1Frame0
import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc1107
import SqPack.T5.Cell19.CutGc1109
import SqPack.T5.Cell19.CutGc1110
import SqPack.T5.Cell19.CutGc1112
import SqPack.T5.Cell19.CutGc1113
import SqPack.T5.Cell19.CutGc1114
import SqPack.T5.Cell19.CutGc1115
import SqPack.T5.Cell19.CutGc1116
import SqPack.T5.Cell19.CutGc1117
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B1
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
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sdfef360770d3d48b.fees.valid (3/256) (7/512) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdfef360770d3d48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfef360770d3d48b.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sdfef360770d3d48b.fees.pass 15 45 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.fees.valid (3/256) (7/512) r0aabbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Cell19.CutGc.S4d85e0c844cc4fe0.fees.pass 15 45 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.fees.valid (3/256) (7/512) r0aabbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Cell19.CutGc.S4eb927e14b307b14.fees.pass 15 45 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGc.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGc.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGc.S6ae060739250b07a.fees.pass 15 45 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc2edbdabdf247cf7.fees.pass 15 45 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se82070e93d11a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Se82070e93d11a275.fees.pass 15 45 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGc.Scd2051c66e3493b0.fees.pass 15 45 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90f3ac07fa4b670c.fees.pass 15 45 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 15 45 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def r0aabbbbbbbabbba : Panel := {r0aabbbbbbbabbb with yr := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbaa : Panel := {r0aabbbbbbbabbba with xr := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbabbbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.fees.valid (3/256) (7/512) r0aabbbbbbbabbbaa = true := by rw [panel_eq (a := r0aabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.valid
theorem cents0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S1d7852b63aff88b0.fees.pass 15 45 (select hg0aabbbbbbbabbbaa hw) (select vg0aabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbaa hg0aabbbbbbbabbbaa vg0aabbbbbbbabbbaa cents0aabbbbbbbabbbaa
noncomputable def r0aabbbbbbbabbbab : Panel := {r0aabbbbbbbabbba with xl := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def r0aabbbbbbbabbbaba : Panel := {r0aabbbbbbbabbbab with yr := r0aabbbbbbbabbbab.yl.mid r0aabbbbbbbabbbab.yr}
noncomputable def hg0aabbbbbbbabbbaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbaba : SqPack.T5.Cell19.CutGc.Seed1344405fcbede.fees.valid (3/256) (7/512) r0aabbbbbbbabbbaba = true := by rw [panel_eq (a := r0aabbbbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Seed1344405fcbede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seed1344405fcbede.valid
theorem cents0aabbbbbbbabbbaba : SqPack.T5.Cell19.CutGc.Seed1344405fcbede.fees.pass 15 45 (select hg0aabbbbbbbabbbaba hw) (select vg0aabbbbbbbabbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbaba hg0aabbbbbbbabbbaba vg0aabbbbbbbabbbaba cents0aabbbbbbbabbbaba
noncomputable def r0aabbbbbbbabbbabb : Panel := {r0aabbbbbbbabbbab with yl := r0aabbbbbbbabbbab.yl.mid r0aabbbbbbbabbbab.yr}
noncomputable def hg0aabbbbbbbabbbabb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbabb : SqPack.T5.Cell19.CutGc.S4c405ca8d399c450.fees.valid (3/256) (7/512) r0aabbbbbbbabbbabb = true := by rw [panel_eq (a := r0aabbbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S4c405ca8d399c450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c405ca8d399c450.valid
theorem cents0aabbbbbbbabbbabb : SqPack.T5.Cell19.CutGc.S4c405ca8d399c450.fees.pass 15 45 (select hg0aabbbbbbbabbbabb hw) (select vg0aabbbbbbbabbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbabb hg0aabbbbbbbabbbabb vg0aabbbbbbbabbbabb cents0aabbbbbbbabbbabb
theorem g0aabbbbbbbabbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbab := cutY (region := r0aabbbbbbbabbbab) g0aabbbbbbbabbbaba g0aabbbbbbbabbbabb
theorem g0aabbbbbbbabbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbba := cutX (region := r0aabbbbbbbabbba) g0aabbbbbbbabbbaa g0aabbbbbbbabbbab
noncomputable def r0aabbbbbbbabbbb : Panel := {r0aabbbbbbbabbb with yl := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbba : Panel := {r0aabbbbbbbabbbb with xr := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.fees.valid (3/256) (7/512) r0aabbbbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.valid
theorem cents0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S938ac5217c0fe3fa.fees.pass 15 45 (select hg0aabbbbbbbabbbba hw) (select vg0aabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbba hg0aabbbbbbbabbbba vg0aabbbbbbbabbbba cents0aabbbbbbbabbbba
noncomputable def r0aabbbbbbbabbbbb : Panel := {r0aabbbbbbbabbbb with xl := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbbb : List (List ℕ) := [[1,0],[6,1,1,0,0],[5,5,0,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[12],[11,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.fees.valid (3/256) (7/512) r0aabbbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.valid
theorem cents0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf9a2883725766ddd.fees.pass 15 45 (select hg0aabbbbbbbabbbbb hw) (select vg0aabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbbb hg0aabbbbbbbabbbbb vg0aabbbbbbbabbbbb cents0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbbb := cutX (region := r0aabbbbbbbabbbb) g0aabbbbbbbabbbba g0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbabbb := cutY (region := r0aabbbbbbbabbb) g0aabbbbbbbabbba g0aabbbbbbbabbbb
theorem g0aabbbbbbbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGc.S2aeb1a98022afc38.fees.pass 15 45 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S8a259a2237e8f7f9.fees.pass 15 45 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabaa : Panel := {r0aabbbbbbbbbaba with xr := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.valid
theorem cents0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S478d6a71e755c7b6.fees.pass 15 45 (select hg0aabbbbbbbbbabaa hw) (select vg0aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabaa hg0aabbbbbbbbbabaa vg0aabbbbbbbbbabaa cents0aabbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbabab : Panel := {r0aabbbbbbbbbaba with xl := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def r0aabbbbbbbbbababa : Panel := {r0aabbbbbbbbbabab with yr := r0aabbbbbbbbbabab.yl.mid r0aabbbbbbbbbabab.yr}
noncomputable def r0aabbbbbbbbbababaa : Panel := {r0aabbbbbbbbbababa with xr := r0aabbbbbbbbbababa.xl.mid r0aabbbbbbbbbababa.xr}
noncomputable def r0aabbbbbbbbbababaaa : Panel := {r0aabbbbbbbbbababaa with yr := r0aabbbbbbbbbababaa.yl.mid r0aabbbbbbbbbababaa.yr}
noncomputable def r0aabbbbbbbbbababaaaa : Panel := {r0aabbbbbbbbbababaaa with xr := r0aabbbbbbbbbababaaa.xl.mid r0aabbbbbbbbbababaaa.xr}
noncomputable def hg0aabbbbbbbbbababaaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababaaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.S09846ce3a474bf8e.fees.valid (3/256) (7/512) r0aabbbbbbbbbababaaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S09846ce3a474bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09846ce3a474bf8e.valid
theorem cents0aabbbbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.S09846ce3a474bf8e.fees.pass 15 45 (select hg0aabbbbbbbbbababaaaa hw) (select vg0aabbbbbbbbbababaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababaaaa hg0aabbbbbbbbbababaaaa vg0aabbbbbbbbbababaaaa cents0aabbbbbbbbbababaaaa
noncomputable def r0aabbbbbbbbbababaaab : Panel := {r0aabbbbbbbbbababaaa with xl := r0aabbbbbbbbbababaaa.xl.mid r0aabbbbbbbbbababaaa.xr}
noncomputable def hg0aabbbbbbbbbababaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababaaab : SqPack.T5.Cell19.CutGc.Sd7fb72c9a9468559.fees.valid (3/256) (7/512) r0aabbbbbbbbbababaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sd7fb72c9a9468559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7fb72c9a9468559.valid
theorem cents0aabbbbbbbbbababaaab : SqPack.T5.Cell19.CutGc.Sd7fb72c9a9468559.fees.pass 15 45 (select hg0aabbbbbbbbbababaaab hw) (select vg0aabbbbbbbbbababaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababaaab hg0aabbbbbbbbbababaaab vg0aabbbbbbbbbababaaab cents0aabbbbbbbbbababaaab
theorem g0aabbbbbbbbbababaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaaa := cutX (region := r0aabbbbbbbbbababaaa) g0aabbbbbbbbbababaaaa g0aabbbbbbbbbababaaab
noncomputable def r0aabbbbbbbbbababaab : Panel := {r0aabbbbbbbbbababaa with yl := r0aabbbbbbbbbababaa.yl.mid r0aabbbbbbbbbababaa.yr}
noncomputable def r0aabbbbbbbbbababaaba : Panel := {r0aabbbbbbbbbababaab with xr := r0aabbbbbbbbbababaab.xl.mid r0aabbbbbbbbbababaab.xr}
noncomputable def hg0aabbbbbbbbbababaaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababaaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababaaba : SqPack.T5.Cell19.CutGc.Sa6a092dbc305afa1.fees.valid (3/256) (7/512) r0aabbbbbbbbbababaaba = true := by rw [panel_eq (a := r0aabbbbbbbbbababaaba) (b := SqPack.T5.Cell19.CutGc.Sa6a092dbc305afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6a092dbc305afa1.valid
theorem cents0aabbbbbbbbbababaaba : SqPack.T5.Cell19.CutGc.Sa6a092dbc305afa1.fees.pass 15 45 (select hg0aabbbbbbbbbababaaba hw) (select vg0aabbbbbbbbbababaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababaaba hg0aabbbbbbbbbababaaba vg0aabbbbbbbbbababaaba cents0aabbbbbbbbbababaaba
noncomputable def r0aabbbbbbbbbababaabb : Panel := {r0aabbbbbbbbbababaab with xl := r0aabbbbbbbbbababaab.xl.mid r0aabbbbbbbbbababaab.xr}
noncomputable def hg0aabbbbbbbbbababaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababaabb : SqPack.T5.Cell19.CutGc.Sbbb688df98d2f309.fees.valid (3/256) (7/512) r0aabbbbbbbbbababaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.Sbbb688df98d2f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbb688df98d2f309.valid
theorem cents0aabbbbbbbbbababaabb : SqPack.T5.Cell19.CutGc.Sbbb688df98d2f309.fees.pass 15 45 (select hg0aabbbbbbbbbababaabb hw) (select vg0aabbbbbbbbbababaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababaabb hg0aabbbbbbbbbababaabb vg0aabbbbbbbbbababaabb cents0aabbbbbbbbbababaabb
theorem g0aabbbbbbbbbababaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaab := cutX (region := r0aabbbbbbbbbababaab) g0aabbbbbbbbbababaaba g0aabbbbbbbbbababaabb
theorem g0aabbbbbbbbbababaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababaa := cutY (region := r0aabbbbbbbbbababaa) g0aabbbbbbbbbababaaa g0aabbbbbbbbbababaab
noncomputable def r0aabbbbbbbbbababab : Panel := {r0aabbbbbbbbbababa with xl := r0aabbbbbbbbbababa.xl.mid r0aabbbbbbbbbababa.xr}
noncomputable def hg0aabbbbbbbbbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababab : SqPack.T5.Cell19.CutGc.S7e703f34f19d28c3.fees.valid (3/256) (7/512) r0aabbbbbbbbbababab = true := by rw [panel_eq (a := r0aabbbbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S7e703f34f19d28c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e703f34f19d28c3.valid
theorem cents0aabbbbbbbbbababab : SqPack.T5.Cell19.CutGc.S7e703f34f19d28c3.fees.pass 15 45 (select hg0aabbbbbbbbbababab hw) (select vg0aabbbbbbbbbababab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababab hg0aabbbbbbbbbababab vg0aabbbbbbbbbababab cents0aabbbbbbbbbababab
theorem g0aabbbbbbbbbababa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababa := cutX (region := r0aabbbbbbbbbababa) g0aabbbbbbbbbababaa g0aabbbbbbbbbababab
noncomputable def r0aabbbbbbbbbababb : Panel := {r0aabbbbbbbbbabab with yl := r0aabbbbbbbbbabab.yl.mid r0aabbbbbbbbbabab.yr}
noncomputable def r0aabbbbbbbbbababba : Panel := {r0aabbbbbbbbbababb with xr := r0aabbbbbbbbbababb.xl.mid r0aabbbbbbbbbababb.xr}
noncomputable def r0aabbbbbbbbbababbaa : Panel := {r0aabbbbbbbbbababba with yr := r0aabbbbbbbbbababba.yl.mid r0aabbbbbbbbbababba.yr}
noncomputable def r0aabbbbbbbbbababbaaa : Panel := {r0aabbbbbbbbbababbaa with xr := r0aabbbbbbbbbababbaa.xl.mid r0aabbbbbbbbbababbaa.xr}
noncomputable def hg0aabbbbbbbbbababbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaaa : SqPack.T5.Cell19.CutGc.S49597c0febde58bc.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S49597c0febde58bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49597c0febde58bc.valid
theorem cents0aabbbbbbbbbababbaaa : SqPack.T5.Cell19.CutGc.S49597c0febde58bc.fees.pass 15 45 (select hg0aabbbbbbbbbababbaaa hw) (select vg0aabbbbbbbbbababbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaaa hg0aabbbbbbbbbababbaaa vg0aabbbbbbbbbababbaaa cents0aabbbbbbbbbababbaaa
noncomputable def r0aabbbbbbbbbababbaab : Panel := {r0aabbbbbbbbbababbaa with xl := r0aabbbbbbbbbababbaa.xl.mid r0aabbbbbbbbbababbaa.xr}
noncomputable def hg0aabbbbbbbbbababbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaab : SqPack.T5.Cell19.CutGc.Sf2507f023e2d8f70.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaab = true := by rw [panel_eq (a := r0aabbbbbbbbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sf2507f023e2d8f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2507f023e2d8f70.valid
theorem cents0aabbbbbbbbbababbaab : SqPack.T5.Cell19.CutGc.Sf2507f023e2d8f70.fees.pass 15 45 (select hg0aabbbbbbbbbababbaab hw) (select vg0aabbbbbbbbbababbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaab hg0aabbbbbbbbbababbaab vg0aabbbbbbbbbababbaab cents0aabbbbbbbbbababbaab
theorem g0aabbbbbbbbbababbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbaa := cutX (region := r0aabbbbbbbbbababbaa) g0aabbbbbbbbbababbaaa g0aabbbbbbbbbababbaab
noncomputable def r0aabbbbbbbbbababbab : Panel := {r0aabbbbbbbbbababba with yl := r0aabbbbbbbbbababba.yl.mid r0aabbbbbbbbbababba.yr}
noncomputable def r0aabbbbbbbbbababbaba : Panel := {r0aabbbbbbbbbababbab with xr := r0aabbbbbbbbbababbab.xl.mid r0aabbbbbbbbbababbab.xr}
noncomputable def hg0aabbbbbbbbbababbaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaba : SqPack.T5.Cell19.CutGc.S99085e68cc7f177f.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaba = true := by rw [panel_eq (a := r0aabbbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGc.S99085e68cc7f177f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99085e68cc7f177f.valid
theorem cents0aabbbbbbbbbababbaba : SqPack.T5.Cell19.CutGc.S99085e68cc7f177f.fees.pass 15 45 (select hg0aabbbbbbbbbababbaba hw) (select vg0aabbbbbbbbbababbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaba hg0aabbbbbbbbbababbaba vg0aabbbbbbbbbababbaba cents0aabbbbbbbbbababbaba
noncomputable def r0aabbbbbbbbbababbabb : Panel := {r0aabbbbbbbbbababbab with xl := r0aabbbbbbbbbababbab.xl.mid r0aabbbbbbbbbababbab.xr}
noncomputable def hg0aabbbbbbbbbababbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbabb : SqPack.T5.Cell19.CutGc.S5ac1e437d5c7a9b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbabb = true := by rw [panel_eq (a := r0aabbbbbbbbbababbabb) (b := SqPack.T5.Cell19.CutGc.S5ac1e437d5c7a9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac1e437d5c7a9b6.valid
theorem cents0aabbbbbbbbbababbabb : SqPack.T5.Cell19.CutGc.S5ac1e437d5c7a9b6.fees.pass 15 45 (select hg0aabbbbbbbbbababbabb hw) (select vg0aabbbbbbbbbababbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbabb hg0aabbbbbbbbbababbabb vg0aabbbbbbbbbababbabb cents0aabbbbbbbbbababbabb
theorem g0aabbbbbbbbbababbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbab := cutX (region := r0aabbbbbbbbbababbab) g0aabbbbbbbbbababbaba g0aabbbbbbbbbababbabb
theorem g0aabbbbbbbbbababba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababba := cutY (region := r0aabbbbbbbbbababba) g0aabbbbbbbbbababbaa g0aabbbbbbbbbababbab
noncomputable def r0aabbbbbbbbbababbb : Panel := {r0aabbbbbbbbbababb with xl := r0aabbbbbbbbbababb.xl.mid r0aabbbbbbbbbababb.xr}
noncomputable def hg0aabbbbbbbbbababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sa5313530d137dac7.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbb = true := by rw [panel_eq (a := r0aabbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sa5313530d137dac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5313530d137dac7.valid
theorem cents0aabbbbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sa5313530d137dac7.fees.pass 15 45 (select hg0aabbbbbbbbbababbb hw) (select vg0aabbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbb hg0aabbbbbbbbbababbb vg0aabbbbbbbbbababbb cents0aabbbbbbbbbababbb
theorem g0aabbbbbbbbbababb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbababb := cutX (region := r0aabbbbbbbbbababb) g0aabbbbbbbbbababba g0aabbbbbbbbbababbb
theorem g0aabbbbbbbbbabab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabab := cutY (region := r0aabbbbbbbbbabab) g0aabbbbbbbbbababa g0aabbbbbbbbbababb
theorem g0aabbbbbbbbbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbaba := cutX (region := r0aabbbbbbbbbaba) g0aabbbbbbbbbabaa g0aabbbbbbbbbabab
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2b6c759c94afa042.fees.pass 15 45 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def r0aabbbbbbbbbabbba : Panel := {r0aabbbbbbbbbabbb with yr := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbbbabbbaa : Panel := {r0aabbbbbbbbbabbba with xr := r0aabbbbbbbbbabbba.xl.mid r0aabbbbbbbbbabbba.xr}
noncomputable def r0aabbbbbbbbbabbbaaa : Panel := {r0aabbbbbbbbbabbbaa with yr := r0aabbbbbbbbbabbbaa.yl.mid r0aabbbbbbbbbabbbaa.yr}
noncomputable def r0aabbbbbbbbbabbbaaaa : Panel := {r0aabbbbbbbbbabbbaaa with xr := r0aabbbbbbbbbabbbaaa.xl.mid r0aabbbbbbbbbabbbaaa.xr}
noncomputable def hg0aabbbbbbbbbabbbaaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaaa : SqPack.T5.Cell19.CutGc.S21b8d4b256fe44b9.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S21b8d4b256fe44b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b8d4b256fe44b9.valid
theorem cents0aabbbbbbbbbabbbaaaa : SqPack.T5.Cell19.CutGc.S21b8d4b256fe44b9.fees.pass 15 45 (select hg0aabbbbbbbbbabbbaaaa hw) (select vg0aabbbbbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaaa hg0aabbbbbbbbbabbbaaaa vg0aabbbbbbbbbabbbaaaa cents0aabbbbbbbbbabbbaaaa
noncomputable def r0aabbbbbbbbbabbbaaab : Panel := {r0aabbbbbbbbbabbbaaa with xl := r0aabbbbbbbbbabbbaaa.xl.mid r0aabbbbbbbbbabbbaaa.xr}
noncomputable def hg0aabbbbbbbbbabbbaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaab : SqPack.T5.Cell19.CutGc.Sffdcb5a38923e9ee.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sffdcb5a38923e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffdcb5a38923e9ee.valid
theorem cents0aabbbbbbbbbabbbaaab : SqPack.T5.Cell19.CutGc.Sffdcb5a38923e9ee.fees.pass 15 45 (select hg0aabbbbbbbbbabbbaaab hw) (select vg0aabbbbbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaab hg0aabbbbbbbbbabbbaaab vg0aabbbbbbbbbabbbaaab cents0aabbbbbbbbbabbbaaab
theorem g0aabbbbbbbbbabbbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaaa := cutX (region := r0aabbbbbbbbbabbbaaa) g0aabbbbbbbbbabbbaaaa g0aabbbbbbbbbabbbaaab
noncomputable def r0aabbbbbbbbbabbbaab : Panel := {r0aabbbbbbbbbabbbaa with yl := r0aabbbbbbbbbabbbaa.yl.mid r0aabbbbbbbbbabbbaa.yr}
noncomputable def r0aabbbbbbbbbabbbaaba : Panel := {r0aabbbbbbbbbabbbaab with xr := r0aabbbbbbbbbabbbaab.xl.mid r0aabbbbbbbbbabbbaab.xr}
noncomputable def hg0aabbbbbbbbbabbbaaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaba : SqPack.T5.Cell19.CutGc.S3bd2b8f62aad0f93.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaba = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S3bd2b8f62aad0f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd2b8f62aad0f93.valid
theorem cents0aabbbbbbbbbabbbaaba : SqPack.T5.Cell19.CutGc.S3bd2b8f62aad0f93.fees.pass 15 45 (select hg0aabbbbbbbbbabbbaaba hw) (select vg0aabbbbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaba hg0aabbbbbbbbbabbbaaba vg0aabbbbbbbbbabbbaaba cents0aabbbbbbbbbabbbaaba
noncomputable def r0aabbbbbbbbbabbbaabb : Panel := {r0aabbbbbbbbbabbbaab with xl := r0aabbbbbbbbbabbbaab.xl.mid r0aabbbbbbbbbabbbaab.xr}
noncomputable def hg0aabbbbbbbbbabbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaabb : SqPack.T5.Cell19.CutGc.S86b4ef463e8e16e4.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S86b4ef463e8e16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b4ef463e8e16e4.valid
theorem cents0aabbbbbbbbbabbbaabb : SqPack.T5.Cell19.CutGc.S86b4ef463e8e16e4.fees.pass 15 45 (select hg0aabbbbbbbbbabbbaabb hw) (select vg0aabbbbbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaabb hg0aabbbbbbbbbabbbaabb vg0aabbbbbbbbbabbbaabb cents0aabbbbbbbbbabbbaabb
theorem g0aabbbbbbbbbabbbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaab := cutX (region := r0aabbbbbbbbbabbbaab) g0aabbbbbbbbbabbbaaba g0aabbbbbbbbbabbbaabb
theorem g0aabbbbbbbbbabbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbaa := cutY (region := r0aabbbbbbbbbabbbaa) g0aabbbbbbbbbabbbaaa g0aabbbbbbbbbabbbaab
noncomputable def r0aabbbbbbbbbabbbab : Panel := {r0aabbbbbbbbbabbba with xl := r0aabbbbbbbbbabbba.xl.mid r0aabbbbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sd45b67f694b3f7cb.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sd45b67f694b3f7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd45b67f694b3f7cb.valid
theorem cents0aabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Sd45b67f694b3f7cb.fees.pass 15 45 (select hg0aabbbbbbbbbabbbab hw) (select vg0aabbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbab hg0aabbbbbbbbbabbbab vg0aabbbbbbbbbabbbab cents0aabbbbbbbbbabbbab
theorem g0aabbbbbbbbbabbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbba := cutX (region := r0aabbbbbbbbbabbba) g0aabbbbbbbbbabbbaa g0aabbbbbbbbbabbbab
noncomputable def r0aabbbbbbbbbabbbb : Panel := {r0aabbbbbbbbbabbb with yl := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbbbabbbba : Panel := {r0aabbbbbbbbbabbbb with xr := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def r0aabbbbbbbbbabbbbaa : Panel := {r0aabbbbbbbbbabbbba with yr := r0aabbbbbbbbbabbbba.yl.mid r0aabbbbbbbbbabbbba.yr}
noncomputable def r0aabbbbbbbbbabbbbaaa : Panel := {r0aabbbbbbbbbabbbbaa with xr := r0aabbbbbbbbbabbbbaa.xl.mid r0aabbbbbbbbbabbbbaa.xr}
noncomputable def hg0aabbbbbbbbbabbbbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S53f2aa8e41540746.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S53f2aa8e41540746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53f2aa8e41540746.valid
theorem cents0aabbbbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S53f2aa8e41540746.fees.pass 15 45 (select hg0aabbbbbbbbbabbbbaaa hw) (select vg0aabbbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaaa hg0aabbbbbbbbbabbbbaaa vg0aabbbbbbbbbabbbbaaa cents0aabbbbbbbbbabbbbaaa
noncomputable def r0aabbbbbbbbbabbbbaab : Panel := {r0aabbbbbbbbbabbbbaa with xl := r0aabbbbbbbbbabbbbaa.xl.mid r0aabbbbbbbbbabbbbaa.xr}
noncomputable def hg0aabbbbbbbbbabbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaab : SqPack.T5.Cell19.CutGc.S3634bd92226b3442.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S3634bd92226b3442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3634bd92226b3442.valid
theorem cents0aabbbbbbbbbabbbbaab : SqPack.T5.Cell19.CutGc.S3634bd92226b3442.fees.pass 15 45 (select hg0aabbbbbbbbbabbbbaab hw) (select vg0aabbbbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaab hg0aabbbbbbbbbabbbbaab vg0aabbbbbbbbbabbbbaab cents0aabbbbbbbbbabbbbaab
theorem g0aabbbbbbbbbabbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbaa := cutX (region := r0aabbbbbbbbbabbbbaa) g0aabbbbbbbbbabbbbaaa g0aabbbbbbbbbabbbbaab
noncomputable def r0aabbbbbbbbbabbbbab : Panel := {r0aabbbbbbbbbabbbba with yl := r0aabbbbbbbbbabbbba.yl.mid r0aabbbbbbbbbabbbba.yr}
noncomputable def r0aabbbbbbbbbabbbbaba : Panel := {r0aabbbbbbbbbabbbbab with xr := r0aabbbbbbbbbabbbbab.xl.mid r0aabbbbbbbbbabbbbab.xr}
noncomputable def hg0aabbbbbbbbbabbbbaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S7d370fc4fe82636b.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S7d370fc4fe82636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d370fc4fe82636b.valid
theorem cents0aabbbbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S7d370fc4fe82636b.fees.pass 15 45 (select hg0aabbbbbbbbbabbbbaba hw) (select vg0aabbbbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaba hg0aabbbbbbbbbabbbbaba vg0aabbbbbbbbbabbbbaba cents0aabbbbbbbbbabbbbaba
noncomputable def r0aabbbbbbbbbabbbbabb : Panel := {r0aabbbbbbbbbabbbbab with xl := r0aabbbbbbbbbabbbbab.xl.mid r0aabbbbbbbbbabbbbab.xr}
noncomputable def hg0aabbbbbbbbbabbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S31f1595c24d82edc.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S31f1595c24d82edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31f1595c24d82edc.valid
theorem cents0aabbbbbbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S31f1595c24d82edc.fees.pass 15 45 (select hg0aabbbbbbbbbabbbbabb hw) (select vg0aabbbbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbabb hg0aabbbbbbbbbabbbbabb vg0aabbbbbbbbbabbbbabb cents0aabbbbbbbbbabbbbabb
theorem g0aabbbbbbbbbabbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbab := cutX (region := r0aabbbbbbbbbabbbbab) g0aabbbbbbbbbabbbbaba g0aabbbbbbbbbabbbbabb
theorem g0aabbbbbbbbbabbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbba := cutY (region := r0aabbbbbbbbbabbbba) g0aabbbbbbbbbabbbbaa g0aabbbbbbbbbabbbbab
noncomputable def r0aabbbbbbbbbabbbbb : Panel := {r0aabbbbbbbbbabbbb with xl := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb427bfc0f5f6cf30.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb427bfc0f5f6cf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb427bfc0f5f6cf30.valid
theorem cents0aabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb427bfc0f5f6cf30.fees.pass 15 45 (select hg0aabbbbbbbbbabbbbb hw) (select vg0aabbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbb hg0aabbbbbbbbbabbbbb vg0aabbbbbbbbbabbbbb cents0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbbb := cutX (region := r0aabbbbbbbbbabbbb) g0aabbbbbbbbbabbbba g0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabbb := cutY (region := r0aabbbbbbbbbabbb) g0aabbbbbbbbbabbba g0aabbbbbbbbbabbbb
theorem g0aabbbbbbbbbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S128a132b1200997f.fees.pass 15 45 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Se89e12bf70e97298.fees.pass 15 45 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbaba : Panel := {r0aabbbbbbbbbbbab with yr := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabaa : Panel := {r0aabbbbbbbbbbbaba with xr := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def r0aabbbbbbbbbbbabaaa : Panel := {r0aabbbbbbbbbbbabaa with yr := r0aabbbbbbbbbbbabaa.yl.mid r0aabbbbbbbbbbbabaa.yr}
noncomputable def r0aabbbbbbbbbbbabaaaa : Panel := {r0aabbbbbbbbbbbabaaa with xr := r0aabbbbbbbbbbbabaaa.xl.mid r0aabbbbbbbbbbbabaaa.xr}
noncomputable def hg0aabbbbbbbbbbbabaaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sa9d2e73afbb92676.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9d2e73afbb92676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9d2e73afbb92676.valid
theorem cents0aabbbbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sa9d2e73afbb92676.fees.pass 15 45 (select hg0aabbbbbbbbbbbabaaaa hw) (select vg0aabbbbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaaa hg0aabbbbbbbbbbbabaaaa vg0aabbbbbbbbbbbabaaaa cents0aabbbbbbbbbbbabaaaa
noncomputable def r0aabbbbbbbbbbbabaaab : Panel := {r0aabbbbbbbbbbbabaaa with xl := r0aabbbbbbbbbbbabaaa.xl.mid r0aabbbbbbbbbbbabaaa.xr}
noncomputable def hg0aabbbbbbbbbbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S5d549d420d485ca0.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S5d549d420d485ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d549d420d485ca0.valid
theorem cents0aabbbbbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S5d549d420d485ca0.fees.pass 15 45 (select hg0aabbbbbbbbbbbabaaab hw) (select vg0aabbbbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaab hg0aabbbbbbbbbbbabaaab vg0aabbbbbbbbbbbabaaab cents0aabbbbbbbbbbbabaaab
theorem g0aabbbbbbbbbbbabaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaaa := cutX (region := r0aabbbbbbbbbbbabaaa) g0aabbbbbbbbbbbabaaaa g0aabbbbbbbbbbbabaaab
noncomputable def r0aabbbbbbbbbbbabaab : Panel := {r0aabbbbbbbbbbbabaa with yl := r0aabbbbbbbbbbbabaa.yl.mid r0aabbbbbbbbbbbabaa.yr}
noncomputable def r0aabbbbbbbbbbbabaaba : Panel := {r0aabbbbbbbbbbbabaab with xr := r0aabbbbbbbbbbbabaab.xl.mid r0aabbbbbbbbbbbabaab.xr}
noncomputable def hg0aabbbbbbbbbbbabaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0],[14,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,1,0,0,0,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.S45a94dff186e76a5.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S45a94dff186e76a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a94dff186e76a5.valid
theorem cents0aabbbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.S45a94dff186e76a5.fees.pass 15 45 (select hg0aabbbbbbbbbbbabaaba hw) (select vg0aabbbbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaba hg0aabbbbbbbbbbbabaaba vg0aabbbbbbbbbbbabaaba cents0aabbbbbbbbbbbabaaba
noncomputable def r0aabbbbbbbbbbbabaabb : Panel := {r0aabbbbbbbbbbbabaab with xl := r0aabbbbbbbbbbbabaab.xl.mid r0aabbbbbbbbbbbabaab.xr}
noncomputable def hg0aabbbbbbbbbbbabaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf12ca6990efd0308.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf12ca6990efd0308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf12ca6990efd0308.valid
theorem cents0aabbbbbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf12ca6990efd0308.fees.pass 15 45 (select hg0aabbbbbbbbbbbabaabb hw) (select vg0aabbbbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaabb hg0aabbbbbbbbbbbabaabb vg0aabbbbbbbbbbbabaabb cents0aabbbbbbbbbbbabaabb
theorem g0aabbbbbbbbbbbabaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaab := cutX (region := r0aabbbbbbbbbbbabaab) g0aabbbbbbbbbbbabaaba g0aabbbbbbbbbbbabaabb
theorem g0aabbbbbbbbbbbabaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabaa := cutY (region := r0aabbbbbbbbbbbabaa) g0aabbbbbbbbbbbabaaa g0aabbbbbbbbbbbabaab
noncomputable def r0aabbbbbbbbbbbabab : Panel := {r0aabbbbbbbbbbbaba with xl := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S90485f681c154acc.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S90485f681c154acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90485f681c154acc.valid
theorem cents0aabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S90485f681c154acc.fees.pass 15 45 (select hg0aabbbbbbbbbbbabab hw) (select vg0aabbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabab hg0aabbbbbbbbbbbabab vg0aabbbbbbbbbbbabab cents0aabbbbbbbbbbbabab
theorem g0aabbbbbbbbbbbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbaba := cutX (region := r0aabbbbbbbbbbbaba) g0aabbbbbbbbbbbabaa g0aabbbbbbbbbbbabab
noncomputable def r0aabbbbbbbbbbbabb : Panel := {r0aabbbbbbbbbbbab with yl := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabba : Panel := {r0aabbbbbbbbbbbabb with xr := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def r0aabbbbbbbbbbbabbaa : Panel := {r0aabbbbbbbbbbbabba with yr := r0aabbbbbbbbbbbabba.yl.mid r0aabbbbbbbbbbbabba.yr}
noncomputable def r0aabbbbbbbbbbbabbaaa : Panel := {r0aabbbbbbbbbbbabbaa with xr := r0aabbbbbbbbbbbabbaa.xl.mid r0aabbbbbbbbbbbabbaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbaaa : List (List ℕ) := [[2],[6,1,1,0,0],[5,5,0,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaaa : List (List ℕ) := [[5,0],[6,0,0,0,0,0,0],[12],[11,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S6ec80ec0f41350ed.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S6ec80ec0f41350ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ec80ec0f41350ed.valid
theorem cents0aabbbbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S6ec80ec0f41350ed.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbaaa hw) (select vg0aabbbbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaaa hg0aabbbbbbbbbbbabbaaa vg0aabbbbbbbbbbbabbaaa cents0aabbbbbbbbbbbabbaaa
noncomputable def r0aabbbbbbbbbbbabbaab : Panel := {r0aabbbbbbbbbbbabbaa with xl := r0aabbbbbbbbbbbabbaa.xl.mid r0aabbbbbbbbbbbabbaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S00c7c32dcb7b8371.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S00c7c32dcb7b8371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00c7c32dcb7b8371.valid
theorem cents0aabbbbbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S00c7c32dcb7b8371.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbaab hw) (select vg0aabbbbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaab hg0aabbbbbbbbbbbabbaab vg0aabbbbbbbbbbbabbaab cents0aabbbbbbbbbbbabbaab
theorem g0aabbbbbbbbbbbabbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbaa := cutX (region := r0aabbbbbbbbbbbabbaa) g0aabbbbbbbbbbbabbaaa g0aabbbbbbbbbbbabbaab
noncomputable def r0aabbbbbbbbbbbabbab : Panel := {r0aabbbbbbbbbbbabba with yl := r0aabbbbbbbbbbbabba.yl.mid r0aabbbbbbbbbbbabba.yr}
noncomputable def r0aabbbbbbbbbbbabbaba : Panel := {r0aabbbbbbbbbbbabbab with xr := r0aabbbbbbbbbbbabbab.xl.mid r0aabbbbbbbbbbbabbab.xr}
noncomputable def r0aabbbbbbbbbbbabbabaa : Panel := {r0aabbbbbbbbbbbabbaba with yr := r0aabbbbbbbbbbbabbaba.yl.mid r0aabbbbbbbbbbbabbaba.yr}
noncomputable def hg0aabbbbbbbbbbbabbabaa : List (List ℕ) := [[2],[6,0,0,1,0,0],[5,4,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[1,1,1,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbabaa : List (List ℕ) := [[5,0],[0,0,4,0,0,0,0,0,0],[0,0,10],[8,0,1,0,0,0],[9,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbabaa : SqPack.T5.Cell19.CutGc.S5b02f029e32a0206.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S5b02f029e32a0206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b02f029e32a0206.valid
theorem cents0aabbbbbbbbbbbabbabaa : SqPack.T5.Cell19.CutGc.S5b02f029e32a0206.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbabaa hw) (select vg0aabbbbbbbbbbbabbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbabaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbabaa hg0aabbbbbbbbbbbabbabaa vg0aabbbbbbbbbbbabbabaa cents0aabbbbbbbbbbbabbabaa
noncomputable def r0aabbbbbbbbbbbabbabab : Panel := {r0aabbbbbbbbbbbabbaba with yl := r0aabbbbbbbbbbbabbaba.yl.mid r0aabbbbbbbbbbbabbaba.yr}
noncomputable def r0aabbbbbbbbbbbabbababa : Panel := {r0aabbbbbbbbbbbabbabab with xr := r0aabbbbbbbbbbbabbabab.xl.mid r0aabbbbbbbbbbbabbabab.xr}
noncomputable def hg0aabbbbbbbbbbbabbababa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbababa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbababa : SqPack.T5.Cell19.CutGc.Sd8f2a549ac0aafc3.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbababa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbababa) (b := SqPack.T5.Cell19.CutGc.Sd8f2a549ac0aafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f2a549ac0aafc3.valid
theorem cents0aabbbbbbbbbbbabbababa : SqPack.T5.Cell19.CutGc.Sd8f2a549ac0aafc3.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbababa hw) (select vg0aabbbbbbbbbbbabbababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbababa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbababa hg0aabbbbbbbbbbbabbababa vg0aabbbbbbbbbbbabbababa cents0aabbbbbbbbbbbabbababa
noncomputable def r0aabbbbbbbbbbbabbababb : Panel := {r0aabbbbbbbbbbbabbabab with xl := r0aabbbbbbbbbbbabbabab.xl.mid r0aabbbbbbbbbbbabbabab.xr}
noncomputable def hg0aabbbbbbbbbbbabbababb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbababb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbababb : SqPack.T5.Cell19.CutGc.S72ccf46eccd225df.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbababb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbababb) (b := SqPack.T5.Cell19.CutGc.S72ccf46eccd225df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72ccf46eccd225df.valid
theorem cents0aabbbbbbbbbbbabbababb : SqPack.T5.Cell19.CutGc.S72ccf46eccd225df.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbababb hw) (select vg0aabbbbbbbbbbbabbababb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbababb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbababb hg0aabbbbbbbbbbbabbababb vg0aabbbbbbbbbbbabbababb cents0aabbbbbbbbbbbabbababb
theorem g0aabbbbbbbbbbbabbabab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbabab := cutX (region := r0aabbbbbbbbbbbabbabab) g0aabbbbbbbbbbbabbababa g0aabbbbbbbbbbbabbababb
theorem g0aabbbbbbbbbbbabbaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbaba := cutY (region := r0aabbbbbbbbbbbabbaba) g0aabbbbbbbbbbbabbabaa g0aabbbbbbbbbbbabbabab
noncomputable def r0aabbbbbbbbbbbabbabb : Panel := {r0aabbbbbbbbbbbabbab with xl := r0aabbbbbbbbbbbabbab.xl.mid r0aabbbbbbbbbbbabbab.xr}
noncomputable def hg0aabbbbbbbbbbbabbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S854578c61d290794.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbabb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S854578c61d290794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S854578c61d290794.valid
theorem cents0aabbbbbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S854578c61d290794.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbabb hw) (select vg0aabbbbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbabb hg0aabbbbbbbbbbbabbabb vg0aabbbbbbbbbbbabbabb cents0aabbbbbbbbbbbabbabb
theorem g0aabbbbbbbbbbbabbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbab := cutX (region := r0aabbbbbbbbbbbabbab) g0aabbbbbbbbbbbabbaba g0aabbbbbbbbbbbabbabb
theorem g0aabbbbbbbbbbbabba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabba := cutY (region := r0aabbbbbbbbbbbabba) g0aabbbbbbbbbbbabbaa g0aabbbbbbbbbbbabbab
noncomputable def r0aabbbbbbbbbbbabbb : Panel := {r0aabbbbbbbbbbbabb with xl := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd82c4fc973ce2763.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd82c4fc973ce2763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd82c4fc973ce2763.valid
theorem cents0aabbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd82c4fc973ce2763.fees.pass 15 45 (select hg0aabbbbbbbbbbbabbb hw) (select vg0aabbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbb hg0aabbbbbbbbbbbabbb vg0aabbbbbbbbbbbabbb cents0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbabb := cutX (region := r0aabbbbbbbbbbbabb) g0aabbbbbbbbbbbabba g0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbab := cutY (region := r0aabbbbbbbbbbbab) g0aabbbbbbbbbbbaba g0aabbbbbbbbbbbabb
theorem g0aabbbbbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf6d252f435518d8.fees.pass 15 45 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbaa with yr := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaa : Panel := {r0aabbbbbbbbbbbbbaaa with xr := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def r0aabbbbbbbbbbbbbaaaaa : Panel := {r0aabbbbbbbbbbbbbaaaa with yr := r0aabbbbbbbbbbbbbaaaa.yl.mid r0aabbbbbbbbbbbbbaaaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaaaa : Panel := {r0aabbbbbbbbbbbbbaaaaa with xr := r0aabbbbbbbbbbbbbaaaaa.xl.mid r0aabbbbbbbbbbbbbaaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGc.Scdb1aa6043a5a87c.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Scdb1aa6043a5a87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdb1aa6043a5a87c.valid
theorem cents0aabbbbbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGc.Scdb1aa6043a5a87c.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaaaaaa hw) (select vg0aabbbbbbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaaa hg0aabbbbbbbbbbbbbaaaaaa vg0aabbbbbbbbbbbbbaaaaaa cents0aabbbbbbbbbbbbbaaaaaa
noncomputable def r0aabbbbbbbbbbbbbaaaaab : Panel := {r0aabbbbbbbbbbbbbaaaaa with xl := r0aabbbbbbbbbbbbbaaaaa.xl.mid r0aabbbbbbbbbbbbbaaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaab : SqPack.T5.Cell19.CutGc.S428f9c0bc01c7b10.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S428f9c0bc01c7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S428f9c0bc01c7b10.valid
theorem cents0aabbbbbbbbbbbbbaaaaab : SqPack.T5.Cell19.CutGc.S428f9c0bc01c7b10.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaaaaab hw) (select vg0aabbbbbbbbbbbbbaaaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaab hg0aabbbbbbbbbbbbbaaaaab vg0aabbbbbbbbbbbbbaaaaab cents0aabbbbbbbbbbbbbaaaaab
theorem g0aabbbbbbbbbbbbbaaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaa := cutX (region := r0aabbbbbbbbbbbbbaaaaa) g0aabbbbbbbbbbbbbaaaaaa g0aabbbbbbbbbbbbbaaaaab
noncomputable def r0aabbbbbbbbbbbbbaaaab : Panel := {r0aabbbbbbbbbbbbbaaaa with yl := r0aabbbbbbbbbbbbbaaaa.yl.mid r0aabbbbbbbbbbbbbaaaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaaba : Panel := {r0aabbbbbbbbbbbbbaaaab with xr := r0aabbbbbbbbbbbbbaaaab.xl.mid r0aabbbbbbbbbbbbbaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGc.Sedd03e942f144ead.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sedd03e942f144ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedd03e942f144ead.valid
theorem cents0aabbbbbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGc.Sedd03e942f144ead.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaaaaba hw) (select vg0aabbbbbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaba hg0aabbbbbbbbbbbbbaaaaba vg0aabbbbbbbbbbbbbaaaaba cents0aabbbbbbbbbbbbbaaaaba
noncomputable def r0aabbbbbbbbbbbbbaaaabb : Panel := {r0aabbbbbbbbbbbbbaaaab with xl := r0aabbbbbbbbbbbbbaaaab.xl.mid r0aabbbbbbbbbbbbbaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGc.S0d91df720f0c5512.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S0d91df720f0c5512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d91df720f0c5512.valid
theorem cents0aabbbbbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGc.S0d91df720f0c5512.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaaaabb hw) (select vg0aabbbbbbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaabb hg0aabbbbbbbbbbbbbaaaabb vg0aabbbbbbbbbbbbbaaaabb cents0aabbbbbbbbbbbbbaaaabb
theorem g0aabbbbbbbbbbbbbaaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaab := cutX (region := r0aabbbbbbbbbbbbbaaaab) g0aabbbbbbbbbbbbbaaaaba g0aabbbbbbbbbbbbbaaaabb
theorem g0aabbbbbbbbbbbbbaaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaa := cutY (region := r0aabbbbbbbbbbbbbaaaa) g0aabbbbbbbbbbbbbaaaaa g0aabbbbbbbbbbbbbaaaab
noncomputable def r0aabbbbbbbbbbbbbaaab : Panel := {r0aabbbbbbbbbbbbbaaa with xl := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S0da8e135a26f65ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S0da8e135a26f65ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da8e135a26f65ca.valid
theorem cents0aabbbbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S0da8e135a26f65ca.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaaab hw) (select vg0aabbbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaab hg0aabbbbbbbbbbbbbaaab vg0aabbbbbbbbbbbbbaaab cents0aabbbbbbbbbbbbbaaab
theorem g0aabbbbbbbbbbbbbaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaa := cutX (region := r0aabbbbbbbbbbbbbaaa) g0aabbbbbbbbbbbbbaaaa g0aabbbbbbbbbbbbbaaab
noncomputable def r0aabbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbaa with yl := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaba : Panel := {r0aabbbbbbbbbbbbbaab with xr := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def r0aabbbbbbbbbbbbbaabaa : Panel := {r0aabbbbbbbbbbbbbaaba with yr := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def r0aabbbbbbbbbbbbbaabaaa : Panel := {r0aabbbbbbbbbbbbbaabaa with xr := r0aabbbbbbbbbbbbbaabaa.xl.mid r0aabbbbbbbbbbbbbaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGc.S42cdd9bc2162e216.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S42cdd9bc2162e216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42cdd9bc2162e216.valid
theorem cents0aabbbbbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGc.S42cdd9bc2162e216.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaabaaa hw) (select vg0aabbbbbbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaaa hg0aabbbbbbbbbbbbbaabaaa vg0aabbbbbbbbbbbbbaabaaa cents0aabbbbbbbbbbbbbaabaaa
noncomputable def r0aabbbbbbbbbbbbbaabaab : Panel := {r0aabbbbbbbbbbbbbaabaa with xl := r0aabbbbbbbbbbbbbaabaa.xl.mid r0aabbbbbbbbbbbbbaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaab : SqPack.T5.Cell19.CutGc.Sb05ab367525e87a9.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sb05ab367525e87a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05ab367525e87a9.valid
theorem cents0aabbbbbbbbbbbbbaabaab : SqPack.T5.Cell19.CutGc.Sb05ab367525e87a9.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaabaab hw) (select vg0aabbbbbbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaab hg0aabbbbbbbbbbbbbaabaab vg0aabbbbbbbbbbbbbaabaab cents0aabbbbbbbbbbbbbaabaab
theorem g0aabbbbbbbbbbbbbaabaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa := cutX (region := r0aabbbbbbbbbbbbbaabaa) g0aabbbbbbbbbbbbbaabaaa g0aabbbbbbbbbbbbbaabaab
noncomputable def r0aabbbbbbbbbbbbbaabab : Panel := {r0aabbbbbbbbbbbbbaaba with yl := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def r0aabbbbbbbbbbbbbaababa : Panel := {r0aabbbbbbbbbbbbbaabab with xr := r0aabbbbbbbbbbbbbaabab.xl.mid r0aabbbbbbbbbbbbbaabab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaababa : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaababa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaababa : SqPack.T5.Cell19.CutGc.Sb4e39f8df785fc2f.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaababa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGc.Sb4e39f8df785fc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e39f8df785fc2f.valid
theorem cents0aabbbbbbbbbbbbbaababa : SqPack.T5.Cell19.CutGc.Sb4e39f8df785fc2f.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaababa hw) (select vg0aabbbbbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaababa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaababa hg0aabbbbbbbbbbbbbaababa vg0aabbbbbbbbbbbbbaababa cents0aabbbbbbbbbbbbbaababa
noncomputable def r0aabbbbbbbbbbbbbaababb : Panel := {r0aabbbbbbbbbbbbbaabab with xl := r0aabbbbbbbbbbbbbaabab.xl.mid r0aabbbbbbbbbbbbbaabab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaababb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaababb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaababb : SqPack.T5.Cell19.CutGc.S92873783f3dba5bf.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaababb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S92873783f3dba5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92873783f3dba5bf.valid
theorem cents0aabbbbbbbbbbbbbaababb : SqPack.T5.Cell19.CutGc.S92873783f3dba5bf.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaababb hw) (select vg0aabbbbbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaababb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaababb hg0aabbbbbbbbbbbbbaababb vg0aabbbbbbbbbbbbbaababb cents0aabbbbbbbbbbbbbaababb
theorem g0aabbbbbbbbbbbbbaabab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabab := cutX (region := r0aabbbbbbbbbbbbbaabab) g0aabbbbbbbbbbbbbaababa g0aabbbbbbbbbbbbbaababb
theorem g0aabbbbbbbbbbbbbaaba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaaba := cutY (region := r0aabbbbbbbbbbbbbaaba) g0aabbbbbbbbbbbbbaabaa g0aabbbbbbbbbbbbbaabab
noncomputable def r0aabbbbbbbbbbbbbaabb : Panel := {r0aabbbbbbbbbbbbbaab with xl := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8f71d1b74bd9ab7e.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8f71d1b74bd9ab7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f71d1b74bd9ab7e.valid
theorem cents0aabbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S8f71d1b74bd9ab7e.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbaabb hw) (select vg0aabbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabb hg0aabbbbbbbbbbbbbaabb vg0aabbbbbbbbbbbbbaabb cents0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaab := cutX (region := r0aabbbbbbbbbbbbbaab) g0aabbbbbbbbbbbbbaaba g0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaa : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := cutY (region := r0aabbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S36029c79c4578fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36029c79c4578fca.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc8a8a89a20f4691d.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc8a8a89a20f4691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8a8a89a20f4691d.valid
theorem cents0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc8a8a89a20f4691d.fees.pass 15 45 (select hg0aabbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 45 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
#print axioms g0aabbbbbb
end SqPack.T5.Cell19.Cut15N45B1
