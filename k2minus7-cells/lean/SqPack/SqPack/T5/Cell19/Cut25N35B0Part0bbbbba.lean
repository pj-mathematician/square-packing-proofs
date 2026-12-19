import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1340
import SqPack.T5.Cell19.CutGd1341
import SqPack.T5.Cell19.CutGd1342
import SqPack.T5.Cell19.CutGd1343
import SqPack.T5.Cell19.CutGd1344
import SqPack.T5.Cell19.CutGd1345
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf2e6742b2902b474.fees.valid (3/512) (1/128) r0bbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf2e6742b2902b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e6742b2902b474.valid
theorem cents0bbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf2e6742b2902b474.fees.pass 25 35 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 25 35 (3/512) (1/128) r0bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Cell19.CutGd.S69ac2c4b69d1e593.fees.valid (3/512) (1/128) r0bbbbbaaab = true := by rw [panel_eq (a := r0bbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S69ac2c4b69d1e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69ac2c4b69d1e593.valid
theorem cents0bbbbbaaab : SqPack.T5.Cell19.CutGd.S69ac2c4b69d1e593.fees.pass 25 35 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 25 35 (3/512) (1/128) r0bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGd.Saaf3c9eedcaa96e8.fees.valid (3/512) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Saaf3c9eedcaa96e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf3c9eedcaa96e8.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGd.Saaf3c9eedcaa96e8.fees.pass 25 35 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 25 35 (3/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGd.S25d2dd31cdef8e99.fees.valid (3/512) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S25d2dd31cdef8e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d2dd31cdef8e99.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGd.S25d2dd31cdef8e99.fees.pass 25 35 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 25 35 (3/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 25 35 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Cell19.CutGd.Sf98fce57304cc2d6.fees.valid (3/512) (1/128) r0bbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf98fce57304cc2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98fce57304cc2d6.valid
theorem cents0bbbbbabaa : SqPack.T5.Cell19.CutGd.Sf98fce57304cc2d6.fees.pass 25 35 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 25 35 (3/512) (1/128) r0bbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with xr := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababaa : Panel := {r0bbbbbababa with yr := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def r0bbbbbababaaa : Panel := {r0bbbbbababaa with xr := r0bbbbbababaa.xl.mid r0bbbbbababaa.xr}
noncomputable def r0bbbbbababaaaa : Panel := {r0bbbbbababaaa with yr := r0bbbbbababaaa.yl.mid r0bbbbbababaaa.yr}
noncomputable def hg0bbbbbababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sf5fe626cbb222a38.fees.valid (3/512) (1/128) r0bbbbbababaaaa = true := by rw [panel_eq (a := r0bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5fe626cbb222a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5fe626cbb222a38.valid
theorem cents0bbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sf5fe626cbb222a38.fees.pass 25 35 (select hg0bbbbbababaaaa hw) (select vg0bbbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbbababaaaa : At table 25 35 (3/512) (1/128) r0bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaaa hg0bbbbbababaaaa vg0bbbbbababaaaa cents0bbbbbababaaaa
noncomputable def r0bbbbbababaaab : Panel := {r0bbbbbababaaa with yl := r0bbbbbababaaa.yl.mid r0bbbbbababaaa.yr}
noncomputable def hg0bbbbbababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd7e2a9724b65f368.fees.valid (3/512) (1/128) r0bbbbbababaaab = true := by rw [panel_eq (a := r0bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd7e2a9724b65f368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7e2a9724b65f368.valid
theorem cents0bbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd7e2a9724b65f368.fees.pass 25 35 (select hg0bbbbbababaaab hw) (select vg0bbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbababaaab : At table 25 35 (3/512) (1/128) r0bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaab hg0bbbbbababaaab vg0bbbbbababaaab cents0bbbbbababaaab
theorem g0bbbbbababaaa : At table 25 35 (3/512) (1/128) r0bbbbbababaaa := cutY (region := r0bbbbbababaaa) g0bbbbbababaaaa g0bbbbbababaaab
noncomputable def r0bbbbbababaab : Panel := {r0bbbbbababaa with xl := r0bbbbbababaa.xl.mid r0bbbbbababaa.xr}
noncomputable def r0bbbbbababaaba : Panel := {r0bbbbbababaab with yr := r0bbbbbababaab.yl.mid r0bbbbbababaab.yr}
noncomputable def hg0bbbbbababaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaba : SqPack.T5.Cell19.CutGd.S255cee7fba05f9dd.fees.valid (3/512) (1/128) r0bbbbbababaaba = true := by rw [panel_eq (a := r0bbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S255cee7fba05f9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255cee7fba05f9dd.valid
theorem cents0bbbbbababaaba : SqPack.T5.Cell19.CutGd.S255cee7fba05f9dd.fees.pass 25 35 (select hg0bbbbbababaaba hw) (select vg0bbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbababaaba : At table 25 35 (3/512) (1/128) r0bbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaba hg0bbbbbababaaba vg0bbbbbababaaba cents0bbbbbababaaba
noncomputable def r0bbbbbababaabb : Panel := {r0bbbbbababaab with yl := r0bbbbbababaab.yl.mid r0bbbbbababaab.yr}
noncomputable def hg0bbbbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaabb : SqPack.T5.Cell19.CutGd.S780fe8502f7688f7.fees.valid (3/512) (1/128) r0bbbbbababaabb = true := by rw [panel_eq (a := r0bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S780fe8502f7688f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780fe8502f7688f7.valid
theorem cents0bbbbbababaabb : SqPack.T5.Cell19.CutGd.S780fe8502f7688f7.fees.pass 25 35 (select hg0bbbbbababaabb hw) (select vg0bbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbababaabb : At table 25 35 (3/512) (1/128) r0bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaabb hg0bbbbbababaabb vg0bbbbbababaabb cents0bbbbbababaabb
theorem g0bbbbbababaab : At table 25 35 (3/512) (1/128) r0bbbbbababaab := cutY (region := r0bbbbbababaab) g0bbbbbababaaba g0bbbbbababaabb
theorem g0bbbbbababaa : At table 25 35 (3/512) (1/128) r0bbbbbababaa := cutX (region := r0bbbbbababaa) g0bbbbbababaaa g0bbbbbababaab
noncomputable def r0bbbbbababab : Panel := {r0bbbbbababa with yl := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def hg0bbbbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababab : SqPack.T5.Cell19.CutGd.S91a69910e77183ac.fees.valid (3/512) (1/128) r0bbbbbababab = true := by rw [panel_eq (a := r0bbbbbababab) (b := SqPack.T5.Cell19.CutGd.S91a69910e77183ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a69910e77183ac.valid
theorem cents0bbbbbababab : SqPack.T5.Cell19.CutGd.S91a69910e77183ac.fees.pass 25 35 (select hg0bbbbbababab hw) (select vg0bbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbababab : At table 25 35 (3/512) (1/128) r0bbbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababab hg0bbbbbababab vg0bbbbbababab cents0bbbbbababab
theorem g0bbbbbababa : At table 25 35 (3/512) (1/128) r0bbbbbababa := cutY (region := r0bbbbbababa) g0bbbbbababaa g0bbbbbababab
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with xl := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with yr := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with xr := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaaa : Panel := {r0bbbbbababbaa with yr := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaaa : SqPack.T5.Cell19.CutGd.S522251ec34a57a3b.fees.valid (3/512) (1/128) r0bbbbbababbaaa = true := by rw [panel_eq (a := r0bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S522251ec34a57a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S522251ec34a57a3b.valid
theorem cents0bbbbbababbaaa : SqPack.T5.Cell19.CutGd.S522251ec34a57a3b.fees.pass 25 35 (select hg0bbbbbababbaaa hw) (select vg0bbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbababbaaa : At table 25 35 (3/512) (1/128) r0bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaaa hg0bbbbbababbaaa vg0bbbbbababbaaa cents0bbbbbababbaaa
noncomputable def r0bbbbbababbaab : Panel := {r0bbbbbababbaa with yl := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaab : SqPack.T5.Cell19.CutGd.S60b22ec966ee8f14.fees.valid (3/512) (1/128) r0bbbbbababbaab = true := by rw [panel_eq (a := r0bbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S60b22ec966ee8f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60b22ec966ee8f14.valid
theorem cents0bbbbbababbaab : SqPack.T5.Cell19.CutGd.S60b22ec966ee8f14.fees.pass 25 35 (select hg0bbbbbababbaab hw) (select vg0bbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbababbaab : At table 25 35 (3/512) (1/128) r0bbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaab hg0bbbbbababbaab vg0bbbbbababbaab cents0bbbbbababbaab
theorem g0bbbbbababbaa : At table 25 35 (3/512) (1/128) r0bbbbbababbaa := cutY (region := r0bbbbbababbaa) g0bbbbbababbaaa g0bbbbbababbaab
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with xl := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with yr := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaba : SqPack.T5.Cell19.CutGd.S910e6e00ac378030.fees.valid (3/512) (1/128) r0bbbbbababbaba = true := by rw [panel_eq (a := r0bbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S910e6e00ac378030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S910e6e00ac378030.valid
theorem cents0bbbbbababbaba : SqPack.T5.Cell19.CutGd.S910e6e00ac378030.fees.pass 25 35 (select hg0bbbbbababbaba hw) (select vg0bbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbababbaba : At table 25 35 (3/512) (1/128) r0bbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaba hg0bbbbbababbaba vg0bbbbbababbaba cents0bbbbbababbaba
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with yl := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabb : SqPack.T5.Cell19.CutGd.S40b4507ce74acd9a.fees.valid (3/512) (1/128) r0bbbbbababbabb = true := by rw [panel_eq (a := r0bbbbbababbabb) (b := SqPack.T5.Cell19.CutGd.S40b4507ce74acd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b4507ce74acd9a.valid
theorem cents0bbbbbababbabb : SqPack.T5.Cell19.CutGd.S40b4507ce74acd9a.fees.pass 25 35 (select hg0bbbbbababbabb hw) (select vg0bbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbababbabb : At table 25 35 (3/512) (1/128) r0bbbbbababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabb hg0bbbbbababbabb vg0bbbbbababbabb cents0bbbbbababbabb
theorem g0bbbbbababbab : At table 25 35 (3/512) (1/128) r0bbbbbababbab := cutY (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 25 35 (3/512) (1/128) r0bbbbbababba := cutX (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with yl := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def hg0bbbbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbb : SqPack.T5.Cell19.CutGd.S7187df01fc08f1d7.fees.valid (3/512) (1/128) r0bbbbbababbb = true := by rw [panel_eq (a := r0bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S7187df01fc08f1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7187df01fc08f1d7.valid
theorem cents0bbbbbababbb : SqPack.T5.Cell19.CutGd.S7187df01fc08f1d7.fees.pass 25 35 (select hg0bbbbbababbb hw) (select vg0bbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbababbb : At table 25 35 (3/512) (1/128) r0bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbb hg0bbbbbababbb vg0bbbbbababbb cents0bbbbbababbb
theorem g0bbbbbababb : At table 25 35 (3/512) (1/128) r0bbbbbababb := cutY (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 25 35 (3/512) (1/128) r0bbbbbabab := cutX (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGd.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGd.S9b6e29ad21bf9c80.fees.pass 25 35 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 25 35 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGd.Sf8cebd73602c0cb4.fees.valid (3/512) (1/128) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sf8cebd73602c0cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8cebd73602c0cb4.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGd.Sf8cebd73602c0cb4.fees.pass 25 35 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 25 35 (3/512) (1/128) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 25 35 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with xr := r0bbbbbabbbaa.xl.mid r0bbbbbabbbaa.xr}
noncomputable def r0bbbbbabbbaaaa : Panel := {r0bbbbbabbbaaa with yr := r0bbbbbabbbaaa.yl.mid r0bbbbbabbbaaa.yr}
noncomputable def hg0bbbbbabbbaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sce7070b1c3b1e48a.fees.valid (3/512) (1/128) r0bbbbbabbbaaaa = true := by rw [panel_eq (a := r0bbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sce7070b1c3b1e48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce7070b1c3b1e48a.valid
theorem cents0bbbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sce7070b1c3b1e48a.fees.pass 25 35 (select hg0bbbbbabbbaaaa hw) (select vg0bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaaa : At table 25 35 (3/512) (1/128) r0bbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaaa hg0bbbbbabbbaaaa vg0bbbbbabbbaaaa cents0bbbbbabbbaaaa
noncomputable def r0bbbbbabbbaaab : Panel := {r0bbbbbabbbaaa with yl := r0bbbbbabbbaaa.yl.mid r0bbbbbabbbaaa.yr}
noncomputable def hg0bbbbbabbbaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.S7094862c5cd038e0.fees.valid (3/512) (1/128) r0bbbbbabbbaaab = true := by rw [panel_eq (a := r0bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.S7094862c5cd038e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7094862c5cd038e0.valid
theorem cents0bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.S7094862c5cd038e0.fees.pass 25 35 (select hg0bbbbbabbbaaab hw) (select vg0bbbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaaab : At table 25 35 (3/512) (1/128) r0bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaab hg0bbbbbabbbaaab vg0bbbbbabbbaaab cents0bbbbbabbbaaab
theorem g0bbbbbabbbaaa : At table 25 35 (3/512) (1/128) r0bbbbbabbbaaa := cutY (region := r0bbbbbabbbaaa) g0bbbbbabbbaaaa g0bbbbbabbbaaab
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with xl := r0bbbbbabbbaa.xl.mid r0bbbbbabbbaa.xr}
noncomputable def hg0bbbbbabbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaab : SqPack.T5.Cell19.CutGd.Se7d5ca5186859c16.fees.valid (3/512) (1/128) r0bbbbbabbbaab = true := by rw [panel_eq (a := r0bbbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Se7d5ca5186859c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7d5ca5186859c16.valid
theorem cents0bbbbbabbbaab : SqPack.T5.Cell19.CutGd.Se7d5ca5186859c16.fees.pass 25 35 (select hg0bbbbbabbbaab hw) (select vg0bbbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaab : At table 25 35 (3/512) (1/128) r0bbbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaab hg0bbbbbabbbaab vg0bbbbbabbbaab cents0bbbbbabbbaab
theorem g0bbbbbabbbaa : At table 25 35 (3/512) (1/128) r0bbbbbabbbaa := cutX (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Cell19.CutGd.S98532ed3cc6e54a6.fees.valid (3/512) (1/128) r0bbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S98532ed3cc6e54a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98532ed3cc6e54a6.valid
theorem cents0bbbbbabbbab : SqPack.T5.Cell19.CutGd.S98532ed3cc6e54a6.fees.pass 25 35 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 25 35 (3/512) (1/128) r0bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 25 35 (3/512) (1/128) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with xr := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def hg0bbbbbabbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaa : SqPack.T5.Cell19.CutGd.S476c9ef2f439f2b6.fees.valid (3/512) (1/128) r0bbbbbabbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S476c9ef2f439f2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S476c9ef2f439f2b6.valid
theorem cents0bbbbbabbbbaa : SqPack.T5.Cell19.CutGd.S476c9ef2f439f2b6.fees.pass 25 35 (select hg0bbbbbabbbbaa hw) (select vg0bbbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaa : At table 25 35 (3/512) (1/128) r0bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaa hg0bbbbbabbbbaa vg0bbbbbabbbbaa cents0bbbbbabbbbaa
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with xl := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaba : Panel := {r0bbbbbabbbbab with yr := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S1480baaa1c03c210.fees.valid (3/512) (1/128) r0bbbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S1480baaa1c03c210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1480baaa1c03c210.valid
theorem cents0bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S1480baaa1c03c210.fees.pass 25 35 (select hg0bbbbbabbbbaba hw) (select vg0bbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaba : At table 25 35 (3/512) (1/128) r0bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaba hg0bbbbbabbbbaba vg0bbbbbabbbbaba cents0bbbbbabbbbaba
noncomputable def r0bbbbbabbbbabb : Panel := {r0bbbbbabbbbab with yl := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sec4c987646428e7f.fees.valid (3/512) (1/128) r0bbbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sec4c987646428e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4c987646428e7f.valid
theorem cents0bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sec4c987646428e7f.fees.pass 25 35 (select hg0bbbbbabbbbabb hw) (select vg0bbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbabb hg0bbbbbabbbbabb vg0bbbbbabbbbabb cents0bbbbbabbbbabb
theorem g0bbbbbabbbbab : At table 25 35 (3/512) (1/128) r0bbbbbabbbbab := cutY (region := r0bbbbbabbbbab) g0bbbbbabbbbaba g0bbbbbabbbbabb
theorem g0bbbbbabbbba : At table 25 35 (3/512) (1/128) r0bbbbbabbbba := cutX (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def hg0bbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S883fb0b44cca2251.fees.valid (3/512) (1/128) r0bbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S883fb0b44cca2251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S883fb0b44cca2251.valid
theorem cents0bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S883fb0b44cca2251.fees.pass 25 35 (select hg0bbbbbabbbbb hw) (select vg0bbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbb : At table 25 35 (3/512) (1/128) r0bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbb hg0bbbbbabbbbb vg0bbbbbabbbbb cents0bbbbbabbbbb
theorem g0bbbbbabbbb : At table 25 35 (3/512) (1/128) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 25 35 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 25 35 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 25 35 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 35 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell19.Cut25N35B0
