import SqPack.T5.Cell19.Cut15N45B1Frame0
import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.CutGc1040
import SqPack.T5.Cell19.CutGc1041
import SqPack.T5.Cell19.CutGc1042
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
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Cell19.CutGc.Seb78b0b3f24e7ff2.fees.valid (5/512) (3/256) r0aababbbbaaa = true := by rw [panel_eq (a := r0aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seb78b0b3f24e7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb78b0b3f24e7ff2.valid
theorem cents0aababbbbaaa : SqPack.T5.Cell19.CutGc.Seb78b0b3f24e7ff2.fees.pass 15 45 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with yr := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.fees.valid (5/512) (3/256) r0aababbbbaaba = true := by rw [panel_eq (a := r0aababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.valid
theorem cents0aababbbbaaba : SqPack.T5.Cell19.CutGc.S604c4801bd6f8416.fees.pass 15 45 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 15 45 (5/512) (3/256) r0aababbbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with yl := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Cell19.CutGc.S561cb19244e184bc.fees.valid (5/512) (3/256) r0aababbbbaabb = true := by rw [panel_eq (a := r0aababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S561cb19244e184bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S561cb19244e184bc.valid
theorem cents0aababbbbaabb : SqPack.T5.Cell19.CutGc.S561cb19244e184bc.fees.pass 15 45 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 15 45 (5/512) (3/256) r0aababbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 15 45 (5/512) (3/256) r0aababbbbaab := cutY (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.fees.valid (5/512) (3/256) r0aababbbbab = true := by rw [panel_eq (a := r0aababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.valid
theorem cents0aababbbbab : SqPack.T5.Cell19.CutGc.Sa122ac5880f44274.fees.pass 15 45 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 15 45 (5/512) (3/256) r0aababbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 15 45 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Cell19.CutGc.S63a3864789c32a94.fees.valid (5/512) (3/256) r0aababbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S63a3864789c32a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a3864789c32a94.valid
theorem cents0aababbbbbaaa : SqPack.T5.Cell19.CutGc.S63a3864789c32a94.fees.pass 15 45 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.fees.valid (5/512) (3/256) r0aababbbbbaab = true := by rw [panel_eq (a := r0aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.valid
theorem cents0aababbbbbaab : SqPack.T5.Cell19.CutGc.Sfb6d1d544c950200.fees.pass 15 45 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 15 45 (5/512) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGc.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2038e36308f4e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGc.S2038e36308f4e636.fees.pass 15 45 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 15 45 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := by rw [panel_eq (a := r0aababbbbbabba) (b := SqPack.T5.Cell19.CutGc.S41d373506de5095b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Cell19.CutGc.S41d373506de5095b.fees.pass 15 45 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 15 45 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def r0aababbbbbabbba : Panel := {r0aababbbbbabbb with yr := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbaa : Panel := {r0aababbbbbabbba with xr := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.valid (5/512) (3/256) r0aababbbbbabbbaa = true := by rw [panel_eq (a := r0aababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.valid
theorem cents0aababbbbbabbbaa : SqPack.T5.Cell19.CutGc.Se89a10cd3bd6fb89.fees.pass 15 45 (select hg0aababbbbbabbbaa hw) (select vg0aababbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaa hg0aababbbbbabbbaa vg0aababbbbbabbbaa cents0aababbbbbabbbaa
noncomputable def r0aababbbbbabbbab : Panel := {r0aababbbbbabbba with xl := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def r0aababbbbbabbbaba : Panel := {r0aababbbbbabbbab with yr := r0aababbbbbabbbab.yl.mid r0aababbbbbabbbab.yr}
noncomputable def r0aababbbbbabbbabaa : Panel := {r0aababbbbbabbbaba with xr := r0aababbbbbabbbaba.xl.mid r0aababbbbbabbbaba.xr}
noncomputable def hg0aababbbbbabbbabaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S97298a8c28582516.fees.valid (5/512) (3/256) r0aababbbbbabbbabaa = true := by rw [panel_eq (a := r0aababbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S97298a8c28582516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97298a8c28582516.valid
theorem cents0aababbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S97298a8c28582516.fees.pass 15 45 (select hg0aababbbbbabbbabaa hw) (select vg0aababbbbbabbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbabaa : At table 15 45 (5/512) (3/256) r0aababbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabaa hg0aababbbbbabbbabaa vg0aababbbbbabbbabaa cents0aababbbbbabbbabaa
noncomputable def r0aababbbbbabbbabab : Panel := {r0aababbbbbabbbaba with xl := r0aababbbbbabbbaba.xl.mid r0aababbbbbabbbaba.xr}
noncomputable def hg0aababbbbbabbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sc12cefb5a34bb85b.fees.valid (5/512) (3/256) r0aababbbbbabbbabab = true := by rw [panel_eq (a := r0aababbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sc12cefb5a34bb85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc12cefb5a34bb85b.valid
theorem cents0aababbbbbabbbabab : SqPack.T5.Cell19.CutGc.Sc12cefb5a34bb85b.fees.pass 15 45 (select hg0aababbbbbabbbabab hw) (select vg0aababbbbbabbbabab vw) = true := by decide +kernel
theorem g0aababbbbbabbbabab : At table 15 45 (5/512) (3/256) r0aababbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabab hg0aababbbbbabbbabab vg0aababbbbbabbbabab cents0aababbbbbabbbabab
theorem g0aababbbbbabbbaba : At table 15 45 (5/512) (3/256) r0aababbbbbabbbaba := cutX (region := r0aababbbbbabbbaba) g0aababbbbbabbbabaa g0aababbbbbabbbabab
noncomputable def r0aababbbbbabbbabb : Panel := {r0aababbbbbabbbab with yl := r0aababbbbbabbbab.yl.mid r0aababbbbbabbbab.yr}
noncomputable def r0aababbbbbabbbabba : Panel := {r0aababbbbbabbbabb with xr := r0aababbbbbabbbabb.xl.mid r0aababbbbbabbbabb.xr}
noncomputable def hg0aababbbbbabbbabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabba : SqPack.T5.Cell19.CutGc.S4df48f2236b8b1dd.fees.valid (5/512) (3/256) r0aababbbbbabbbabba = true := by rw [panel_eq (a := r0aababbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S4df48f2236b8b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df48f2236b8b1dd.valid
theorem cents0aababbbbbabbbabba : SqPack.T5.Cell19.CutGc.S4df48f2236b8b1dd.fees.pass 15 45 (select hg0aababbbbbabbbabba hw) (select vg0aababbbbbabbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabbbabba : At table 15 45 (5/512) (3/256) r0aababbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabba hg0aababbbbbabbbabba vg0aababbbbbabbbabba cents0aababbbbbabbbabba
noncomputable def r0aababbbbbabbbabbb : Panel := {r0aababbbbbabbbabb with xl := r0aababbbbbabbbabb.xl.mid r0aababbbbbabbbabb.xr}
noncomputable def hg0aababbbbbabbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S35e41d3ac566c974.fees.valid (5/512) (3/256) r0aababbbbbabbbabbb = true := by rw [panel_eq (a := r0aababbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S35e41d3ac566c974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35e41d3ac566c974.valid
theorem cents0aababbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S35e41d3ac566c974.fees.pass 15 45 (select hg0aababbbbbabbbabbb hw) (select vg0aababbbbbabbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbabbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbabbb hg0aababbbbbabbbabbb vg0aababbbbbabbbabbb cents0aababbbbbabbbabbb
theorem g0aababbbbbabbbabb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbabb := cutX (region := r0aababbbbbabbbabb) g0aababbbbbabbbabba g0aababbbbbabbbabbb
theorem g0aababbbbbabbbab : At table 15 45 (5/512) (3/256) r0aababbbbbabbbab := cutY (region := r0aababbbbbabbbab) g0aababbbbbabbbaba g0aababbbbbabbbabb
theorem g0aababbbbbabbba : At table 15 45 (5/512) (3/256) r0aababbbbbabbba := cutX (region := r0aababbbbbabbba) g0aababbbbbabbbaa g0aababbbbbabbbab
noncomputable def r0aababbbbbabbbb : Panel := {r0aababbbbbabbb with yl := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbba : Panel := {r0aababbbbbabbbb with xr := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.valid (5/512) (3/256) r0aababbbbbabbbba = true := by rw [panel_eq (a := r0aababbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.valid
theorem cents0aababbbbbabbbba : SqPack.T5.Cell19.CutGc.S44540fffe8bfe176.fees.pass 15 45 (select hg0aababbbbbabbbba hw) (select vg0aababbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbba : At table 15 45 (5/512) (3/256) r0aababbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbba hg0aababbbbbabbbba vg0aababbbbbabbbba cents0aababbbbbabbbba
noncomputable def r0aababbbbbabbbbb : Panel := {r0aababbbbbabbbb with xl := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def r0aababbbbbabbbbba : Panel := {r0aababbbbbabbbbb with yr := r0aababbbbbabbbbb.yl.mid r0aababbbbbabbbbb.yr}
noncomputable def r0aababbbbbabbbbbaa : Panel := {r0aababbbbbabbbbba with xr := r0aababbbbbabbbbba.xl.mid r0aababbbbbabbbbba.xr}
noncomputable def hg0aababbbbbabbbbbaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc16b16c1abbef42.fees.valid (5/512) (3/256) r0aababbbbbabbbbbaa = true := by rw [panel_eq (a := r0aababbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc16b16c1abbef42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc16b16c1abbef42.valid
theorem cents0aababbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc16b16c1abbef42.fees.pass 15 45 (select hg0aababbbbbabbbbbaa hw) (select vg0aababbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbaa hg0aababbbbbabbbbbaa vg0aababbbbbabbbbbaa cents0aababbbbbabbbbbaa
noncomputable def r0aababbbbbabbbbbab : Panel := {r0aababbbbbabbbbba with xl := r0aababbbbbabbbbba.xl.mid r0aababbbbbabbbbba.xr}
noncomputable def hg0aababbbbbabbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S775b4089a903796d.fees.valid (5/512) (3/256) r0aababbbbbabbbbbab = true := by rw [panel_eq (a := r0aababbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S775b4089a903796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S775b4089a903796d.valid
theorem cents0aababbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S775b4089a903796d.fees.pass 15 45 (select hg0aababbbbbabbbbbab hw) (select vg0aababbbbbabbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbab hg0aababbbbbabbbbbab vg0aababbbbbabbbbbab cents0aababbbbbabbbbbab
theorem g0aababbbbbabbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbba := cutX (region := r0aababbbbbabbbbba) g0aababbbbbabbbbbaa g0aababbbbbabbbbbab
noncomputable def r0aababbbbbabbbbbb : Panel := {r0aababbbbbabbbbb with yl := r0aababbbbbabbbbb.yl.mid r0aababbbbbabbbbb.yr}
noncomputable def r0aababbbbbabbbbbba : Panel := {r0aababbbbbabbbbbb with xr := r0aababbbbbabbbbbb.xl.mid r0aababbbbbabbbbbb.xr}
noncomputable def hg0aababbbbbabbbbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Scb50056fb4e4b8de.fees.valid (5/512) (3/256) r0aababbbbbabbbbbba = true := by rw [panel_eq (a := r0aababbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Scb50056fb4e4b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb50056fb4e4b8de.valid
theorem cents0aababbbbbabbbbbba : SqPack.T5.Cell19.CutGc.Scb50056fb4e4b8de.fees.pass 15 45 (select hg0aababbbbbabbbbbba hw) (select vg0aababbbbbabbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbba hg0aababbbbbabbbbbba vg0aababbbbbabbbbbba cents0aababbbbbabbbbbba
noncomputable def r0aababbbbbabbbbbbb : Panel := {r0aababbbbbabbbbbb with xl := r0aababbbbbabbbbbb.xl.mid r0aababbbbbabbbbbb.xr}
noncomputable def hg0aababbbbbabbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S416ee042bc5c23c5.fees.valid (5/512) (3/256) r0aababbbbbabbbbbbb = true := by rw [panel_eq (a := r0aababbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S416ee042bc5c23c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S416ee042bc5c23c5.valid
theorem cents0aababbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.S416ee042bc5c23c5.fees.pass 15 45 (select hg0aababbbbbabbbbbbb hw) (select vg0aababbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbbbb hg0aababbbbbabbbbbbb vg0aababbbbbabbbbbbb cents0aababbbbbabbbbbbb
theorem g0aababbbbbabbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbbb := cutX (region := r0aababbbbbabbbbbb) g0aababbbbbabbbbbba g0aababbbbbabbbbbbb
theorem g0aababbbbbabbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbbb := cutY (region := r0aababbbbbabbbbb) g0aababbbbbabbbbba g0aababbbbbabbbbbb
theorem g0aababbbbbabbbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbbb := cutX (region := r0aababbbbbabbbb) g0aababbbbbabbbba g0aababbbbbabbbbb
theorem g0aababbbbbabbb : At table 15 45 (5/512) (3/256) r0aababbbbbabbb := cutY (region := r0aababbbbbabbb) g0aababbbbbabbba g0aababbbbbabbbb
theorem g0aababbbbbabb : At table 15 45 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 15 45 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGc.S0f7ab2e88bd6df2d.fees.pass 15 45 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Cell19.CutGc.Scdac3b3d879d4dec.fees.pass 15 45 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabaa : Panel := {r0aababbbbbbbaba with xr := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.valid (5/512) (3/256) r0aababbbbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.valid
theorem cents0aababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S240f2a9d31c53750.fees.pass 15 45 (select hg0aababbbbbbbabaa hw) (select vg0aababbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabaa hg0aababbbbbbbabaa vg0aababbbbbbbabaa cents0aababbbbbbbabaa
noncomputable def r0aababbbbbbbabab : Panel := {r0aababbbbbbbaba with xl := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def r0aababbbbbbbababa : Panel := {r0aababbbbbbbabab with yr := r0aababbbbbbbabab.yl.mid r0aababbbbbbbabab.yr}
noncomputable def r0aababbbbbbbababaa : Panel := {r0aababbbbbbbababa with xr := r0aababbbbbbbababa.xl.mid r0aababbbbbbbababa.xr}
noncomputable def r0aababbbbbbbababaaa : Panel := {r0aababbbbbbbababaa with yr := r0aababbbbbbbababaa.yl.mid r0aababbbbbbbababaa.yr}
noncomputable def hg0aababbbbbbbababaaa : List (List ℕ) := [[1,0],[8,1,0,0],[5,6,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7a02ff38ea846664.fees.valid (5/512) (3/256) r0aababbbbbbbababaaa = true := by rw [panel_eq (a := r0aababbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S7a02ff38ea846664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a02ff38ea846664.valid
theorem cents0aababbbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7a02ff38ea846664.fees.pass 15 45 (select hg0aababbbbbbbababaaa hw) (select vg0aababbbbbbbababaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbababaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababaaa hg0aababbbbbbbababaaa vg0aababbbbbbbababaaa cents0aababbbbbbbababaaa
noncomputable def r0aababbbbbbbababaab : Panel := {r0aababbbbbbbababaa with yl := r0aababbbbbbbababaa.yl.mid r0aababbbbbbbababaa.yr}
noncomputable def r0aababbbbbbbababaaba : Panel := {r0aababbbbbbbababaab with xr := r0aababbbbbbbababaab.xl.mid r0aababbbbbbbababaab.xr}
noncomputable def hg0aababbbbbbbababaaba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababaaba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababaaba : SqPack.T5.Cell19.CutGc.S44c027d498225700.fees.valid (5/512) (3/256) r0aababbbbbbbababaaba = true := by rw [panel_eq (a := r0aababbbbbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S44c027d498225700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c027d498225700.valid
theorem cents0aababbbbbbbababaaba : SqPack.T5.Cell19.CutGc.S44c027d498225700.fees.pass 15 45 (select hg0aababbbbbbbababaaba hw) (select vg0aababbbbbbbababaaba vw) = true := by decide +kernel
theorem g0aababbbbbbbababaaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbababaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababaaba hg0aababbbbbbbababaaba vg0aababbbbbbbababaaba cents0aababbbbbbbababaaba
noncomputable def r0aababbbbbbbababaabb : Panel := {r0aababbbbbbbababaab with xl := r0aababbbbbbbababaab.xl.mid r0aababbbbbbbababaab.xr}
noncomputable def hg0aababbbbbbbababaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababaabb : SqPack.T5.Cell19.CutGc.Scd001d586ce2c6c8.fees.valid (5/512) (3/256) r0aababbbbbbbababaabb = true := by rw [panel_eq (a := r0aababbbbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.Scd001d586ce2c6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd001d586ce2c6c8.valid
theorem cents0aababbbbbbbababaabb : SqPack.T5.Cell19.CutGc.Scd001d586ce2c6c8.fees.pass 15 45 (select hg0aababbbbbbbababaabb hw) (select vg0aababbbbbbbababaabb vw) = true := by decide +kernel
theorem g0aababbbbbbbababaabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababaabb hg0aababbbbbbbababaabb vg0aababbbbbbbababaabb cents0aababbbbbbbababaabb
theorem g0aababbbbbbbababaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbababaab := cutX (region := r0aababbbbbbbababaab) g0aababbbbbbbababaaba g0aababbbbbbbababaabb
theorem g0aababbbbbbbababaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbababaa := cutY (region := r0aababbbbbbbababaa) g0aababbbbbbbababaaa g0aababbbbbbbababaab
noncomputable def r0aababbbbbbbababab : Panel := {r0aababbbbbbbababa with xl := r0aababbbbbbbababa.xl.mid r0aababbbbbbbababa.xr}
noncomputable def hg0aababbbbbbbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababab : SqPack.T5.Cell19.CutGc.S1bd054fd43299958.fees.valid (5/512) (3/256) r0aababbbbbbbababab = true := by rw [panel_eq (a := r0aababbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S1bd054fd43299958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd054fd43299958.valid
theorem cents0aababbbbbbbababab : SqPack.T5.Cell19.CutGc.S1bd054fd43299958.fees.pass 15 45 (select hg0aababbbbbbbababab hw) (select vg0aababbbbbbbababab vw) = true := by decide +kernel
theorem g0aababbbbbbbababab : At table 15 45 (5/512) (3/256) r0aababbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababab hg0aababbbbbbbababab vg0aababbbbbbbababab cents0aababbbbbbbababab
theorem g0aababbbbbbbababa : At table 15 45 (5/512) (3/256) r0aababbbbbbbababa := cutX (region := r0aababbbbbbbababa) g0aababbbbbbbababaa g0aababbbbbbbababab
noncomputable def r0aababbbbbbbababb : Panel := {r0aababbbbbbbabab with yl := r0aababbbbbbbabab.yl.mid r0aababbbbbbbabab.yr}
noncomputable def r0aababbbbbbbababba : Panel := {r0aababbbbbbbababb with xr := r0aababbbbbbbababb.xl.mid r0aababbbbbbbababb.xr}
noncomputable def r0aababbbbbbbababbaa : Panel := {r0aababbbbbbbababba with yr := r0aababbbbbbbababba.yl.mid r0aababbbbbbbababba.yr}
noncomputable def r0aababbbbbbbababbaaa : Panel := {r0aababbbbbbbababbaa with xr := r0aababbbbbbbababbaa.xl.mid r0aababbbbbbbababbaa.xr}
noncomputable def hg0aababbbbbbbababbaaa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbaaa : SqPack.T5.Cell19.CutGc.Sfac4d5943ab3b5c1.fees.valid (5/512) (3/256) r0aababbbbbbbababbaaa = true := by rw [panel_eq (a := r0aababbbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfac4d5943ab3b5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfac4d5943ab3b5c1.valid
theorem cents0aababbbbbbbababbaaa : SqPack.T5.Cell19.CutGc.Sfac4d5943ab3b5c1.fees.pass 15 45 (select hg0aababbbbbbbababbaaa hw) (select vg0aababbbbbbbababbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbababbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbaaa hg0aababbbbbbbababbaaa vg0aababbbbbbbababbaaa cents0aababbbbbbbababbaaa
noncomputable def r0aababbbbbbbababbaab : Panel := {r0aababbbbbbbababbaa with xl := r0aababbbbbbbababbaa.xl.mid r0aababbbbbbbababbaa.xr}
noncomputable def hg0aababbbbbbbababbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbaab : SqPack.T5.Cell19.CutGc.Sc8b6435f27fd8c8d.fees.valid (5/512) (3/256) r0aababbbbbbbababbaab = true := by rw [panel_eq (a := r0aababbbbbbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sc8b6435f27fd8c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8b6435f27fd8c8d.valid
theorem cents0aababbbbbbbababbaab : SqPack.T5.Cell19.CutGc.Sc8b6435f27fd8c8d.fees.pass 15 45 (select hg0aababbbbbbbababbaab hw) (select vg0aababbbbbbbababbaab vw) = true := by decide +kernel
theorem g0aababbbbbbbababbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbaab hg0aababbbbbbbababbaab vg0aababbbbbbbababbaab cents0aababbbbbbbababbaab
theorem g0aababbbbbbbababbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbaa := cutX (region := r0aababbbbbbbababbaa) g0aababbbbbbbababbaaa g0aababbbbbbbababbaab
noncomputable def r0aababbbbbbbababbab : Panel := {r0aababbbbbbbababba with yl := r0aababbbbbbbababba.yl.mid r0aababbbbbbbababba.yr}
noncomputable def r0aababbbbbbbababbaba : Panel := {r0aababbbbbbbababbab with xr := r0aababbbbbbbababbab.xl.mid r0aababbbbbbbababbab.xr}
noncomputable def hg0aababbbbbbbababbaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbaba : SqPack.T5.Cell19.CutGc.S30da2f8e6be49f3d.fees.valid (5/512) (3/256) r0aababbbbbbbababbaba = true := by rw [panel_eq (a := r0aababbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGc.S30da2f8e6be49f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30da2f8e6be49f3d.valid
theorem cents0aababbbbbbbababbaba : SqPack.T5.Cell19.CutGc.S30da2f8e6be49f3d.fees.pass 15 45 (select hg0aababbbbbbbababbaba hw) (select vg0aababbbbbbbababbaba vw) = true := by decide +kernel
theorem g0aababbbbbbbababbaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbaba hg0aababbbbbbbababbaba vg0aababbbbbbbababbaba cents0aababbbbbbbababbaba
noncomputable def r0aababbbbbbbababbabb : Panel := {r0aababbbbbbbababbab with xl := r0aababbbbbbbababbab.xl.mid r0aababbbbbbbababbab.xr}
noncomputable def hg0aababbbbbbbababbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbabb : SqPack.T5.Cell19.CutGc.Sa6cc12eb3a3d78b9.fees.valid (5/512) (3/256) r0aababbbbbbbababbabb = true := by rw [panel_eq (a := r0aababbbbbbbababbabb) (b := SqPack.T5.Cell19.CutGc.Sa6cc12eb3a3d78b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6cc12eb3a3d78b9.valid
theorem cents0aababbbbbbbababbabb : SqPack.T5.Cell19.CutGc.Sa6cc12eb3a3d78b9.fees.pass 15 45 (select hg0aababbbbbbbababbabb hw) (select vg0aababbbbbbbababbabb vw) = true := by decide +kernel
theorem g0aababbbbbbbababbabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbabb hg0aababbbbbbbababbabb vg0aababbbbbbbababbabb cents0aababbbbbbbababbabb
theorem g0aababbbbbbbababbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbab := cutX (region := r0aababbbbbbbababbab) g0aababbbbbbbababbaba g0aababbbbbbbababbabb
theorem g0aababbbbbbbababba : At table 15 45 (5/512) (3/256) r0aababbbbbbbababba := cutY (region := r0aababbbbbbbababba) g0aababbbbbbbababbaa g0aababbbbbbbababbab
noncomputable def r0aababbbbbbbababbb : Panel := {r0aababbbbbbbababb with xl := r0aababbbbbbbababb.xl.mid r0aababbbbbbbababb.xr}
noncomputable def hg0aababbbbbbbababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sabae75b435905374.fees.valid (5/512) (3/256) r0aababbbbbbbababbb = true := by rw [panel_eq (a := r0aababbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sabae75b435905374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabae75b435905374.valid
theorem cents0aababbbbbbbababbb : SqPack.T5.Cell19.CutGc.Sabae75b435905374.fees.pass 15 45 (select hg0aababbbbbbbababbb hw) (select vg0aababbbbbbbababbb vw) = true := by decide +kernel
theorem g0aababbbbbbbababbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbababbb hg0aababbbbbbbababbb vg0aababbbbbbbababbb cents0aababbbbbbbababbb
theorem g0aababbbbbbbababb : At table 15 45 (5/512) (3/256) r0aababbbbbbbababb := cutX (region := r0aababbbbbbbababb) g0aababbbbbbbababba g0aababbbbbbbababbb
theorem g0aababbbbbbbabab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabab := cutY (region := r0aababbbbbbbabab) g0aababbbbbbbababa g0aababbbbbbbababb
theorem g0aababbbbbbbaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbaba := cutX (region := r0aababbbbbbbaba) g0aababbbbbbbabaa g0aababbbbbbbabab
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Cell19.CutGc.S4a6e48d6232ed5e2.fees.pass 15 45 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 15 45 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def r0aababbbbbbbabbba : Panel := {r0aababbbbbbbabbb with yr := r0aababbbbbbbabbb.yl.mid r0aababbbbbbbabbb.yr}
noncomputable def r0aababbbbbbbabbbaa : Panel := {r0aababbbbbbbabbba with xr := r0aababbbbbbbabbba.xl.mid r0aababbbbbbbabbba.xr}
noncomputable def r0aababbbbbbbabbbaaa : Panel := {r0aababbbbbbbabbbaa with yr := r0aababbbbbbbabbbaa.yl.mid r0aababbbbbbbabbbaa.yr}
noncomputable def r0aababbbbbbbabbbaaaa : Panel := {r0aababbbbbbbabbbaaa with xr := r0aababbbbbbbabbbaaa.xl.mid r0aababbbbbbbabbbaaa.xr}
noncomputable def hg0aababbbbbbbabbbaaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbaaaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sb12d666e22da47b9.fees.valid (5/512) (3/256) r0aababbbbbbbabbbaaaa = true := by rw [panel_eq (a := r0aababbbbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb12d666e22da47b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12d666e22da47b9.valid
theorem cents0aababbbbbbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sb12d666e22da47b9.fees.pass 15 45 (select hg0aababbbbbbbabbbaaaa hw) (select vg0aababbbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbaaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbaaaa hg0aababbbbbbbabbbaaaa vg0aababbbbbbbabbbaaaa cents0aababbbbbbbabbbaaaa
noncomputable def r0aababbbbbbbabbbaaab : Panel := {r0aababbbbbbbabbbaaa with xl := r0aababbbbbbbabbbaaa.xl.mid r0aababbbbbbbabbbaaa.xr}
noncomputable def hg0aababbbbbbbabbbaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbaaab : SqPack.T5.Cell19.CutGc.S7dd95ea5aeac351f.fees.valid (5/512) (3/256) r0aababbbbbbbabbbaaab = true := by rw [panel_eq (a := r0aababbbbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S7dd95ea5aeac351f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dd95ea5aeac351f.valid
theorem cents0aababbbbbbbabbbaaab : SqPack.T5.Cell19.CutGc.S7dd95ea5aeac351f.fees.pass 15 45 (select hg0aababbbbbbbabbbaaab hw) (select vg0aababbbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbaaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbaaab hg0aababbbbbbbabbbaaab vg0aababbbbbbbabbbaaab cents0aababbbbbbbabbbaaab
theorem g0aababbbbbbbabbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaaa := cutX (region := r0aababbbbbbbabbbaaa) g0aababbbbbbbabbbaaaa g0aababbbbbbbabbbaaab
noncomputable def r0aababbbbbbbabbbaab : Panel := {r0aababbbbbbbabbbaa with yl := r0aababbbbbbbabbbaa.yl.mid r0aababbbbbbbabbbaa.yr}
noncomputable def r0aababbbbbbbabbbaaba : Panel := {r0aababbbbbbbabbbaab with xr := r0aababbbbbbbabbbaab.xl.mid r0aababbbbbbbabbbaab.xr}
noncomputable def hg0aababbbbbbbabbbaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbaaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbaaba : SqPack.T5.Cell19.CutGc.Scafeb605dcea8bf7.fees.valid (5/512) (3/256) r0aababbbbbbbabbbaaba = true := by rw [panel_eq (a := r0aababbbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Scafeb605dcea8bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scafeb605dcea8bf7.valid
theorem cents0aababbbbbbbabbbaaba : SqPack.T5.Cell19.CutGc.Scafeb605dcea8bf7.fees.pass 15 45 (select hg0aababbbbbbbabbbaaba hw) (select vg0aababbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbaaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbaaba hg0aababbbbbbbabbbaaba vg0aababbbbbbbabbbaaba cents0aababbbbbbbabbbaaba
noncomputable def r0aababbbbbbbabbbaabb : Panel := {r0aababbbbbbbabbbaab with xl := r0aababbbbbbbabbbaab.xl.mid r0aababbbbbbbabbbaab.xr}
noncomputable def hg0aababbbbbbbabbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbaabb : SqPack.T5.Cell19.CutGc.Sb0e14d3c57465e0c.fees.valid (5/512) (3/256) r0aababbbbbbbabbbaabb = true := by rw [panel_eq (a := r0aababbbbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb0e14d3c57465e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e14d3c57465e0c.valid
theorem cents0aababbbbbbbabbbaabb : SqPack.T5.Cell19.CutGc.Sb0e14d3c57465e0c.fees.pass 15 45 (select hg0aababbbbbbbabbbaabb hw) (select vg0aababbbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbaabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbaabb hg0aababbbbbbbabbbaabb vg0aababbbbbbbabbbaabb cents0aababbbbbbbabbbaabb
theorem g0aababbbbbbbabbbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaab := cutX (region := r0aababbbbbbbabbbaab) g0aababbbbbbbabbbaaba g0aababbbbbbbabbbaabb
theorem g0aababbbbbbbabbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbaa := cutY (region := r0aababbbbbbbabbbaa) g0aababbbbbbbabbbaaa g0aababbbbbbbabbbaab
noncomputable def r0aababbbbbbbabbbab : Panel := {r0aababbbbbbbabbba with xl := r0aababbbbbbbabbba.xl.mid r0aababbbbbbbabbba.xr}
noncomputable def hg0aababbbbbbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S440fc4f04c909ed2.fees.valid (5/512) (3/256) r0aababbbbbbbabbbab = true := by rw [panel_eq (a := r0aababbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S440fc4f04c909ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440fc4f04c909ed2.valid
theorem cents0aababbbbbbbabbbab : SqPack.T5.Cell19.CutGc.S440fc4f04c909ed2.fees.pass 15 45 (select hg0aababbbbbbbabbbab hw) (select vg0aababbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbab hg0aababbbbbbbabbbab vg0aababbbbbbbabbbab cents0aababbbbbbbabbbab
theorem g0aababbbbbbbabbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbba := cutX (region := r0aababbbbbbbabbba) g0aababbbbbbbabbbaa g0aababbbbbbbabbbab
noncomputable def r0aababbbbbbbabbbb : Panel := {r0aababbbbbbbabbb with yl := r0aababbbbbbbabbb.yl.mid r0aababbbbbbbabbb.yr}
noncomputable def r0aababbbbbbbabbbba : Panel := {r0aababbbbbbbabbbb with xr := r0aababbbbbbbabbbb.xl.mid r0aababbbbbbbabbbb.xr}
noncomputable def r0aababbbbbbbabbbbaa : Panel := {r0aababbbbbbbabbbba with yr := r0aababbbbbbbabbbba.yl.mid r0aababbbbbbbabbbba.yr}
noncomputable def r0aababbbbbbbabbbbaaa : Panel := {r0aababbbbbbbabbbbaa with xr := r0aababbbbbbbabbbbaa.xl.mid r0aababbbbbbbabbbbaa.xr}
noncomputable def hg0aababbbbbbbabbbbaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbaaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S3f9549199d09b4fa.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbaaa = true := by rw [panel_eq (a := r0aababbbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3f9549199d09b4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f9549199d09b4fa.valid
theorem cents0aababbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S3f9549199d09b4fa.fees.pass 15 45 (select hg0aababbbbbbbabbbbaaa hw) (select vg0aababbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbaaa hg0aababbbbbbbabbbbaaa vg0aababbbbbbbabbbbaaa cents0aababbbbbbbabbbbaaa
noncomputable def r0aababbbbbbbabbbbaab : Panel := {r0aababbbbbbbabbbbaa with xl := r0aababbbbbbbabbbbaa.xl.mid r0aababbbbbbbabbbbaa.xr}
noncomputable def hg0aababbbbbbbabbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbaab : SqPack.T5.Cell19.CutGc.S10cbe286a77f5260.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbaab = true := by rw [panel_eq (a := r0aababbbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S10cbe286a77f5260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10cbe286a77f5260.valid
theorem cents0aababbbbbbbabbbbaab : SqPack.T5.Cell19.CutGc.S10cbe286a77f5260.fees.pass 15 45 (select hg0aababbbbbbbabbbbaab hw) (select vg0aababbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbaab hg0aababbbbbbbabbbbaab vg0aababbbbbbbabbbbaab cents0aababbbbbbbabbbbaab
theorem g0aababbbbbbbabbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbaa := cutX (region := r0aababbbbbbbabbbbaa) g0aababbbbbbbabbbbaaa g0aababbbbbbbabbbbaab
noncomputable def r0aababbbbbbbabbbbab : Panel := {r0aababbbbbbbabbbba with yl := r0aababbbbbbbabbbba.yl.mid r0aababbbbbbbabbbba.yr}
noncomputable def r0aababbbbbbbabbbbaba : Panel := {r0aababbbbbbbabbbbab with xr := r0aababbbbbbbabbbbab.xl.mid r0aababbbbbbbabbbbab.xr}
noncomputable def hg0aababbbbbbbabbbbaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S125aa800d631b33a.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbaba = true := by rw [panel_eq (a := r0aababbbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S125aa800d631b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S125aa800d631b33a.valid
theorem cents0aababbbbbbbabbbbaba : SqPack.T5.Cell19.CutGc.S125aa800d631b33a.fees.pass 15 45 (select hg0aababbbbbbbabbbbaba hw) (select vg0aababbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbaba hg0aababbbbbbbabbbbaba vg0aababbbbbbbabbbbaba cents0aababbbbbbbabbbbaba
noncomputable def r0aababbbbbbbabbbbabb : Panel := {r0aababbbbbbbabbbbab with xl := r0aababbbbbbbabbbbab.xl.mid r0aababbbbbbbabbbbab.xr}
noncomputable def hg0aababbbbbbbabbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbabb : SqPack.T5.Cell19.CutGc.Se739063ccdc0b47c.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbabb = true := by rw [panel_eq (a := r0aababbbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Se739063ccdc0b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se739063ccdc0b47c.valid
theorem cents0aababbbbbbbabbbbabb : SqPack.T5.Cell19.CutGc.Se739063ccdc0b47c.fees.pass 15 45 (select hg0aababbbbbbbabbbbabb hw) (select vg0aababbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbabb hg0aababbbbbbbabbbbabb vg0aababbbbbbbabbbbabb cents0aababbbbbbbabbbbabb
theorem g0aababbbbbbbabbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbab := cutX (region := r0aababbbbbbbabbbbab) g0aababbbbbbbabbbbaba g0aababbbbbbbabbbbabb
theorem g0aababbbbbbbabbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbba := cutY (region := r0aababbbbbbbabbbba) g0aababbbbbbbabbbbaa g0aababbbbbbbabbbbab
noncomputable def r0aababbbbbbbabbbbb : Panel := {r0aababbbbbbbabbbb with xl := r0aababbbbbbbabbbb.xl.mid r0aababbbbbbbabbbb.xr}
noncomputable def hg0aababbbbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa822fa3db6b5e8da.fees.valid (5/512) (3/256) r0aababbbbbbbabbbbb = true := by rw [panel_eq (a := r0aababbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa822fa3db6b5e8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa822fa3db6b5e8da.valid
theorem cents0aababbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa822fa3db6b5e8da.fees.pass 15 45 (select hg0aababbbbbbbabbbbb hw) (select vg0aababbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbbbb hg0aababbbbbbbabbbbb vg0aababbbbbbbabbbbb cents0aababbbbbbbabbbbb
theorem g0aababbbbbbbabbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbbb := cutX (region := r0aababbbbbbbabbbb) g0aababbbbbbbabbbba g0aababbbbbbbabbbbb
theorem g0aababbbbbbbabbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabbb := cutY (region := r0aababbbbbbbabbb) g0aababbbbbbbabbba g0aababbbbbbbabbbb
theorem g0aababbbbbbbabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGc.S4f4a21aa12a81c77.fees.pass 15 45 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S42593500b8477cfc.fees.pass 15 45 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def r0aababbbbbbbbbaba : Panel := {r0aababbbbbbbbbab with yr := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabaa : Panel := {r0aababbbbbbbbbaba with xr := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def r0aababbbbbbbbbabaaa : Panel := {r0aababbbbbbbbbabaa with yr := r0aababbbbbbbbbabaa.yl.mid r0aababbbbbbbbbabaa.yr}
noncomputable def r0aababbbbbbbbbabaaaa : Panel := {r0aababbbbbbbbbabaaa with xr := r0aababbbbbbbbbabaaa.xl.mid r0aababbbbbbbbbabaaa.xr}
noncomputable def hg0aababbbbbbbbbabaaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaaaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S39cc95af8503ff8b.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaaaa = true := by rw [panel_eq (a := r0aababbbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S39cc95af8503ff8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39cc95af8503ff8b.valid
theorem cents0aababbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S39cc95af8503ff8b.fees.pass 15 45 (select hg0aababbbbbbbbbabaaaa hw) (select vg0aababbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaaaa hg0aababbbbbbbbbabaaaa vg0aababbbbbbbbbabaaaa cents0aababbbbbbbbbabaaaa
noncomputable def r0aababbbbbbbbbabaaab : Panel := {r0aababbbbbbbbbabaaa with xl := r0aababbbbbbbbbabaaa.xl.mid r0aababbbbbbbbbabaaa.xr}
noncomputable def hg0aababbbbbbbbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S24426e65d02eb7da.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaaab = true := by rw [panel_eq (a := r0aababbbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S24426e65d02eb7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24426e65d02eb7da.valid
theorem cents0aababbbbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S24426e65d02eb7da.fees.pass 15 45 (select hg0aababbbbbbbbbabaaab hw) (select vg0aababbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaaab hg0aababbbbbbbbbabaaab vg0aababbbbbbbbbabaaab cents0aababbbbbbbbbabaaab
theorem g0aababbbbbbbbbabaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaaa := cutX (region := r0aababbbbbbbbbabaaa) g0aababbbbbbbbbabaaaa g0aababbbbbbbbbabaaab
noncomputable def r0aababbbbbbbbbabaab : Panel := {r0aababbbbbbbbbabaa with yl := r0aababbbbbbbbbabaa.yl.mid r0aababbbbbbbbbabaa.yr}
noncomputable def r0aababbbbbbbbbabaaba : Panel := {r0aababbbbbbbbbabaab with xr := r0aababbbbbbbbbabaab.xl.mid r0aababbbbbbbbbabaab.xr}
noncomputable def hg0aababbbbbbbbbabaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sf785337d90ee20f7.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaaba = true := by rw [panel_eq (a := r0aababbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sf785337d90ee20f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf785337d90ee20f7.valid
theorem cents0aababbbbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sf785337d90ee20f7.fees.pass 15 45 (select hg0aababbbbbbbbbabaaba hw) (select vg0aababbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaaba hg0aababbbbbbbbbabaaba vg0aababbbbbbbbbabaaba cents0aababbbbbbbbbabaaba
noncomputable def r0aababbbbbbbbbabaabb : Panel := {r0aababbbbbbbbbabaab with xl := r0aababbbbbbbbbabaab.xl.mid r0aababbbbbbbbbabaab.xr}
noncomputable def hg0aababbbbbbbbbabaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.S2da0590cbaddc9a6.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaabb = true := by rw [panel_eq (a := r0aababbbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S2da0590cbaddc9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da0590cbaddc9a6.valid
theorem cents0aababbbbbbbbbabaabb : SqPack.T5.Cell19.CutGc.S2da0590cbaddc9a6.fees.pass 15 45 (select hg0aababbbbbbbbbabaabb hw) (select vg0aababbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaabb hg0aababbbbbbbbbabaabb vg0aababbbbbbbbbabaabb cents0aababbbbbbbbbabaabb
theorem g0aababbbbbbbbbabaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaab := cutX (region := r0aababbbbbbbbbabaab) g0aababbbbbbbbbabaaba g0aababbbbbbbbbabaabb
theorem g0aababbbbbbbbbabaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabaa := cutY (region := r0aababbbbbbbbbabaa) g0aababbbbbbbbbabaaa g0aababbbbbbbbbabaab
noncomputable def r0aababbbbbbbbbabab : Panel := {r0aababbbbbbbbbaba with xl := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd06fc7bc1f3e53e4.fees.valid (5/512) (3/256) r0aababbbbbbbbbabab = true := by rw [panel_eq (a := r0aababbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd06fc7bc1f3e53e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd06fc7bc1f3e53e4.valid
theorem cents0aababbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sd06fc7bc1f3e53e4.fees.pass 15 45 (select hg0aababbbbbbbbbabab hw) (select vg0aababbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabab hg0aababbbbbbbbbabab vg0aababbbbbbbbbabab cents0aababbbbbbbbbabab
theorem g0aababbbbbbbbbaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbaba := cutX (region := r0aababbbbbbbbbaba) g0aababbbbbbbbbabaa g0aababbbbbbbbbabab
noncomputable def r0aababbbbbbbbbabb : Panel := {r0aababbbbbbbbbab with yl := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabba : Panel := {r0aababbbbbbbbbabb with xr := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def r0aababbbbbbbbbabbaa : Panel := {r0aababbbbbbbbbabba with yr := r0aababbbbbbbbbabba.yl.mid r0aababbbbbbbbbabba.yr}
noncomputable def r0aababbbbbbbbbabbaaa : Panel := {r0aababbbbbbbbbabbaa with xr := r0aababbbbbbbbbabbaa.xl.mid r0aababbbbbbbbbabbaa.xr}
noncomputable def hg0aababbbbbbbbbabbaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbaaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S11e4ca37262ed5f3.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbaaa = true := by rw [panel_eq (a := r0aababbbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S11e4ca37262ed5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e4ca37262ed5f3.valid
theorem cents0aababbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S11e4ca37262ed5f3.fees.pass 15 45 (select hg0aababbbbbbbbbabbaaa hw) (select vg0aababbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbaaa hg0aababbbbbbbbbabbaaa vg0aababbbbbbbbbabbaaa cents0aababbbbbbbbbabbaaa
noncomputable def r0aababbbbbbbbbabbaab : Panel := {r0aababbbbbbbbbabbaa with xl := r0aababbbbbbbbbabbaa.xl.mid r0aababbbbbbbbbabbaa.xr}
noncomputable def hg0aababbbbbbbbbabbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S0c0b61398e318bdb.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbaab = true := by rw [panel_eq (a := r0aababbbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S0c0b61398e318bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c0b61398e318bdb.valid
theorem cents0aababbbbbbbbbabbaab : SqPack.T5.Cell19.CutGc.S0c0b61398e318bdb.fees.pass 15 45 (select hg0aababbbbbbbbbabbaab hw) (select vg0aababbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbaab hg0aababbbbbbbbbabbaab vg0aababbbbbbbbbabbaab cents0aababbbbbbbbbabbaab
theorem g0aababbbbbbbbbabbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbaa := cutX (region := r0aababbbbbbbbbabbaa) g0aababbbbbbbbbabbaaa g0aababbbbbbbbbabbaab
noncomputable def r0aababbbbbbbbbabbab : Panel := {r0aababbbbbbbbbabba with yl := r0aababbbbbbbbbabba.yl.mid r0aababbbbbbbbbabba.yr}
noncomputable def r0aababbbbbbbbbabbaba : Panel := {r0aababbbbbbbbbabbab with xr := r0aababbbbbbbbbabbab.xl.mid r0aababbbbbbbbbabbab.xr}
noncomputable def hg0aababbbbbbbbbabbaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.Sfbf58d37ccfa67a1.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbaba = true := by rw [panel_eq (a := r0aababbbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sfbf58d37ccfa67a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbf58d37ccfa67a1.valid
theorem cents0aababbbbbbbbbabbaba : SqPack.T5.Cell19.CutGc.Sfbf58d37ccfa67a1.fees.pass 15 45 (select hg0aababbbbbbbbbabbaba hw) (select vg0aababbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbaba hg0aababbbbbbbbbabbaba vg0aababbbbbbbbbabbaba cents0aababbbbbbbbbabbaba
noncomputable def r0aababbbbbbbbbabbabb : Panel := {r0aababbbbbbbbbabbab with xl := r0aababbbbbbbbbabbab.xl.mid r0aababbbbbbbbbabbab.xr}
noncomputable def hg0aababbbbbbbbbabbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S60eb7e0ed3f8c9f8.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbabb = true := by rw [panel_eq (a := r0aababbbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S60eb7e0ed3f8c9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60eb7e0ed3f8c9f8.valid
theorem cents0aababbbbbbbbbabbabb : SqPack.T5.Cell19.CutGc.S60eb7e0ed3f8c9f8.fees.pass 15 45 (select hg0aababbbbbbbbbabbabb hw) (select vg0aababbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbabb hg0aababbbbbbbbbabbabb vg0aababbbbbbbbbabbabb cents0aababbbbbbbbbabbabb
theorem g0aababbbbbbbbbabbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbab := cutX (region := r0aababbbbbbbbbabbab) g0aababbbbbbbbbabbaba g0aababbbbbbbbbabbabb
theorem g0aababbbbbbbbbabba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabba := cutY (region := r0aababbbbbbbbbabba) g0aababbbbbbbbbabbaa g0aababbbbbbbbbabbab
noncomputable def r0aababbbbbbbbbabbb : Panel := {r0aababbbbbbbbbabb with xl := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S5dcd0da9fad60203.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S5dcd0da9fad60203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dcd0da9fad60203.valid
theorem cents0aababbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S5dcd0da9fad60203.fees.pass 15 45 (select hg0aababbbbbbbbbabbb hw) (select vg0aababbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbb hg0aababbbbbbbbbabbb vg0aababbbbbbbbbabbb cents0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbabb := cutX (region := r0aababbbbbbbbbabb) g0aababbbbbbbbbabba g0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbab := cutY (region := r0aababbbbbbbbbab) g0aababbbbbbbbbaba g0aababbbbbbbbbabb
theorem g0aababbbbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf2c13238fdae687d.fees.pass 15 45 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def r0aababbbbbbbbbbba : Panel := {r0aababbbbbbbbbbb with yr := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbaa : Panel := {r0aababbbbbbbbbbba with xr := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def r0aababbbbbbbbbbbaaa : Panel := {r0aababbbbbbbbbbbaa with yr := r0aababbbbbbbbbbbaa.yl.mid r0aababbbbbbbbbbbaa.yr}
noncomputable def r0aababbbbbbbbbbbaaaa : Panel := {r0aababbbbbbbbbbbaaa with xr := r0aababbbbbbbbbbbaaa.xl.mid r0aababbbbbbbbbbbaaa.xr}
noncomputable def hg0aababbbbbbbbbbbaaaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaaaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S17e22e7562d308d4.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaaaa = true := by rw [panel_eq (a := r0aababbbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S17e22e7562d308d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e22e7562d308d4.valid
theorem cents0aababbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S17e22e7562d308d4.fees.pass 15 45 (select hg0aababbbbbbbbbbbaaaa hw) (select vg0aababbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaaaa hg0aababbbbbbbbbbbaaaa vg0aababbbbbbbbbbbaaaa cents0aababbbbbbbbbbbaaaa
noncomputable def r0aababbbbbbbbbbbaaab : Panel := {r0aababbbbbbbbbbbaaa with xl := r0aababbbbbbbbbbbaaa.xl.mid r0aababbbbbbbbbbbaaa.xr}
noncomputable def hg0aababbbbbbbbbbbaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S09611e7f32c0eb93.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaaab = true := by rw [panel_eq (a := r0aababbbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S09611e7f32c0eb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09611e7f32c0eb93.valid
theorem cents0aababbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S09611e7f32c0eb93.fees.pass 15 45 (select hg0aababbbbbbbbbbbaaab hw) (select vg0aababbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaaab hg0aababbbbbbbbbbbaaab vg0aababbbbbbbbbbbaaab cents0aababbbbbbbbbbbaaab
theorem g0aababbbbbbbbbbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaaa := cutX (region := r0aababbbbbbbbbbbaaa) g0aababbbbbbbbbbbaaaa g0aababbbbbbbbbbbaaab
noncomputable def r0aababbbbbbbbbbbaab : Panel := {r0aababbbbbbbbbbbaa with yl := r0aababbbbbbbbbbbaa.yl.mid r0aababbbbbbbbbbbaa.yr}
noncomputable def r0aababbbbbbbbbbbaaba : Panel := {r0aababbbbbbbbbbbaab with xr := r0aababbbbbbbbbbbaab.xl.mid r0aababbbbbbbbbbbaab.xr}
noncomputable def hg0aababbbbbbbbbbbaaba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaaba : List (List ℕ) := [[5,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S9a11b1c85129a329.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0aababbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S9a11b1c85129a329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a11b1c85129a329.valid
theorem cents0aababbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S9a11b1c85129a329.fees.pass 15 45 (select hg0aababbbbbbbbbbbaaba hw) (select vg0aababbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaaba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaaba hg0aababbbbbbbbbbbaaba vg0aababbbbbbbbbbbaaba cents0aababbbbbbbbbbbaaba
noncomputable def r0aababbbbbbbbbbbaabb : Panel := {r0aababbbbbbbbbbbaab with xl := r0aababbbbbbbbbbbaab.xl.mid r0aababbbbbbbbbbbaab.xr}
noncomputable def hg0aababbbbbbbbbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc4536033387fef8f.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0aababbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc4536033387fef8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4536033387fef8f.valid
theorem cents0aababbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc4536033387fef8f.fees.pass 15 45 (select hg0aababbbbbbbbbbbaabb hw) (select vg0aababbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaabb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaabb hg0aababbbbbbbbbbbaabb vg0aababbbbbbbbbbbaabb cents0aababbbbbbbbbbbaabb
theorem g0aababbbbbbbbbbbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaab := cutX (region := r0aababbbbbbbbbbbaab) g0aababbbbbbbbbbbaaba g0aababbbbbbbbbbbaabb
theorem g0aababbbbbbbbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbaa := cutY (region := r0aababbbbbbbbbbbaa) g0aababbbbbbbbbbbaaa g0aababbbbbbbbbbbaab
noncomputable def r0aababbbbbbbbbbbab : Panel := {r0aababbbbbbbbbbba with xl := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S1e423cd0626a7293.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1e423cd0626a7293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e423cd0626a7293.valid
theorem cents0aababbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S1e423cd0626a7293.fees.pass 15 45 (select hg0aababbbbbbbbbbbab hw) (select vg0aababbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbab hg0aababbbbbbbbbbbab vg0aababbbbbbbbbbbab cents0aababbbbbbbbbbbab
theorem g0aababbbbbbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbba := cutX (region := r0aababbbbbbbbbbba) g0aababbbbbbbbbbbaa g0aababbbbbbbbbbbab
noncomputable def r0aababbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbb with yl := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbba : Panel := {r0aababbbbbbbbbbbb with xr := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def r0aababbbbbbbbbbbbaa : Panel := {r0aababbbbbbbbbbbba with yr := r0aababbbbbbbbbbbba.yl.mid r0aababbbbbbbbbbbba.yr}
noncomputable def r0aababbbbbbbbbbbbaaa : Panel := {r0aababbbbbbbbbbbbaa with xr := r0aababbbbbbbbbbbbaa.xl.mid r0aababbbbbbbbbbbbaa.xr}
noncomputable def hg0aababbbbbbbbbbbbaaa : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbaaa : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S69a10747b6223b0d.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S69a10747b6223b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69a10747b6223b0d.valid
theorem cents0aababbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S69a10747b6223b0d.fees.pass 15 45 (select hg0aababbbbbbbbbbbbaaa hw) (select vg0aababbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbaaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbaaa hg0aababbbbbbbbbbbbaaa vg0aababbbbbbbbbbbbaaa cents0aababbbbbbbbbbbbaaa
noncomputable def r0aababbbbbbbbbbbbaab : Panel := {r0aababbbbbbbbbbbbaa with xl := r0aababbbbbbbbbbbbaa.xl.mid r0aababbbbbbbbbbbbaa.xr}
noncomputable def hg0aababbbbbbbbbbbbaab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Se64192f6519f4a9c.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbaab = true := by rw [panel_eq (a := r0aababbbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se64192f6519f4a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se64192f6519f4a9c.valid
theorem cents0aababbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Se64192f6519f4a9c.fees.pass 15 45 (select hg0aababbbbbbbbbbbbaab hw) (select vg0aababbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbaab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbaab hg0aababbbbbbbbbbbbaab vg0aababbbbbbbbbbbbaab cents0aababbbbbbbbbbbbaab
theorem g0aababbbbbbbbbbbbaa : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbbaa := cutX (region := r0aababbbbbbbbbbbbaa) g0aababbbbbbbbbbbbaaa g0aababbbbbbbbbbbbaab
noncomputable def r0aababbbbbbbbbbbbab : Panel := {r0aababbbbbbbbbbbba with yl := r0aababbbbbbbbbbbba.yl.mid r0aababbbbbbbbbbbba.yr}
noncomputable def hg0aababbbbbbbbbbbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc0add16d53c3ed1f.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sc0add16d53c3ed1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0add16d53c3ed1f.valid
theorem cents0aababbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc0add16d53c3ed1f.fees.pass 15 45 (select hg0aababbbbbbbbbbbbab hw) (select vg0aababbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbab : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbab hg0aababbbbbbbbbbbbab vg0aababbbbbbbbbbbbab cents0aababbbbbbbbbbbbab
theorem g0aababbbbbbbbbbbba : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbba := cutY (region := r0aababbbbbbbbbbbba) g0aababbbbbbbbbbbbaa g0aababbbbbbbbbbbbab
noncomputable def r0aababbbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbbb with xl := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S6629f981ad5f31a3.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6629f981ad5f31a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6629f981ad5f31a3.valid
theorem cents0aababbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S6629f981ad5f31a3.fees.pass 15 45 (select hg0aababbbbbbbbbbbbb hw) (select vg0aababbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbb hg0aababbbbbbbbbbbbb vg0aababbbbbbbbbbbbb cents0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbbb := cutX (region := r0aababbbbbbbbbbbb) g0aababbbbbbbbbbbba g0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbbb := cutY (region := r0aababbbbbbbbbbb) g0aababbbbbbbbbbba g0aababbbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 15 45 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 45 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 45 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
#print axioms g0aababbbb
end SqPack.T5.Cell19.Cut15N45B1
