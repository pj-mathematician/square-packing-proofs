import SqPack.T5.Cell19.Cut45N35B1Window
import SqPack.T5.Cell19.CutGg1522
import SqPack.T5.Cell19.CutGg1523
import SqPack.T5.Cell19.CutGg1524
import SqPack.T5.Cell19.CutGg1525
import SqPack.T5.Cell19.CutGg1526
import SqPack.T5.Cell19.CutGg1527
import SqPack.T5.Cell19.CutGg1528
import SqPack.T5.Cell19.CutGg1571
import SqPack.T5.Cell19.CutGg1572
import SqPack.T5.Cell19.CutGg1573
import SqPack.T5.Cell19.CutGg1574
import SqPack.T5.Cell19.CutGg1575
import SqPack.T5.Cell19.CutGg1576
import SqPack.T5.Cell19.CutGg1577
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N35B1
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.S981591e5d35e124f.fees.pass 45 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 45 35 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,2,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGg.S0e2a1b7913753593.fees.pass 45 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 45 35 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,0,0,1,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGg.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S53a0aa73e27a9113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGg.S53a0aa73e27a9113.fees.pass 45 35 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 45 35 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[2,0,0,0,1,0,0,1],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[2,0,0,4,0,0,0,1],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGg.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGg.S4caf2f5a6293b631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGg.S4caf2f5a6293b631.fees.pass 45 35 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 45 35 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 45 35 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,1,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGg.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGg.Se76b1c796a340d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGg.Se76b1c796a340d3e.fees.pass 45 35 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 45 35 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Cell19.CutGg.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := by rw [panel_eq (a := r0bbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sf24c0813f41728e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Cell19.CutGg.Sf24c0813f41728e3.fees.pass 45 35 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 45 35 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 45 35 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 45 35 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 45 35 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 45 35 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGg.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGg.S72034f1a97e58029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGg.S72034f1a97e58029.fees.pass 45 35 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 45 35 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[2,6,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGg.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGg.Sbc2e2c54b54f0a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGg.Sbc2e2c54b54f0a5e.fees.pass 45 35 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 45 35 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 45 35 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGg.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGg.S361ebcb47f6fba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGg.S361ebcb47f6fba7f.fees.pass 45 35 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 45 35 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGg.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGg.Sf50e7bb3d364afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGg.Sf50e7bb3d364afe8.fees.pass 45 35 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 45 35 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 45 35 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[2,0,0,4,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGg.Scd8abfa14e0d6c3d.fees.valid (7/256) (15/512) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGg.Scd8abfa14e0d6c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd8abfa14e0d6c3d.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGg.Scd8abfa14e0d6c3d.fees.pass 45 35 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 45 35 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[10],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGg.S3573bd7f8ae9296e.fees.valid (7/256) (15/512) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGg.S3573bd7f8ae9296e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3573bd7f8ae9296e.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGg.S3573bd7f8ae9296e.fees.pass 45 35 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 45 35 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[10],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGg.S66e96496442f7187.fees.valid (7/256) (15/512) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S66e96496442f7187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66e96496442f7187.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGg.S66e96496442f7187.fees.pass 45 35 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 45 35 (7/256) (15/512) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 45 35 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 45 35 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[2,0,0,0,2,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGg.S30ebcd705b60ce4e.fees.valid (7/256) (15/512) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S30ebcd705b60ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30ebcd705b60ce4e.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGg.S30ebcd705b60ce4e.fees.pass 45 35 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 45 35 (7/256) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[2,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Cell19.CutGg.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbab = true := by rw [panel_eq (a := r0bbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S44a2981ebaa5bafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbab : SqPack.T5.Cell19.CutGg.S44a2981ebaa5bafb.fees.pass 45 35 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 45 35 (7/256) (15/512) r0bbbabbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 45 35 (7/256) (15/512) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,2,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGg.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S4b85a5dc6dc251b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGg.S4b85a5dc6dc251b5.fees.pass 45 35 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 45 35 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Cell19.CutGg.S57510b51c9faacda.fees.valid (7/256) (15/512) r0bbbabbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S57510b51c9faacda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57510b51c9faacda.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Cell19.CutGg.S57510b51c9faacda.fees.pass 45 35 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 45 35 (7/256) (15/512) r0bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabba : Panel := {r0bbbabbbbbabb with xr := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabba : List (List ℕ) := [[2,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabba : List (List ℕ) := [[9,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabba : SqPack.T5.Cell19.CutGg.S7dc3a8fb629e979f.fees.valid (7/256) (15/512) r0bbbabbbbbabba = true := by rw [panel_eq (a := r0bbbabbbbbabba) (b := SqPack.T5.Cell19.CutGg.S7dc3a8fb629e979f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7dc3a8fb629e979f.valid
theorem cents0bbbabbbbbabba : SqPack.T5.Cell19.CutGg.S7dc3a8fb629e979f.fees.pass 45 35 (select hg0bbbabbbbbabba hw) (select vg0bbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbabba : At table 45 35 (7/256) (15/512) r0bbbabbbbbabba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabba hg0bbbabbbbbabba vg0bbbabbbbbabba cents0bbbabbbbbabba
noncomputable def r0bbbabbbbbabbb : Panel := {r0bbbabbbbbabb with xl := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbb : SqPack.T5.Cell19.CutGg.S578b7070d74daa62.fees.valid (7/256) (15/512) r0bbbabbbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S578b7070d74daa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S578b7070d74daa62.valid
theorem cents0bbbabbbbbabbb : SqPack.T5.Cell19.CutGg.S578b7070d74daa62.fees.pass 45 35 (select hg0bbbabbbbbabbb hw) (select vg0bbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbb hg0bbbabbbbbabbb vg0bbbabbbbbabbb cents0bbbabbbbbabbb
theorem g0bbbabbbbbabb : At table 45 35 (7/256) (15/512) r0bbbabbbbbabb := cutX (region := r0bbbabbbbbabb) g0bbbabbbbbabba g0bbbabbbbbabbb
theorem g0bbbabbbbbab : At table 45 35 (7/256) (15/512) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 45 35 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGg.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGg.S0fed44d9a301daab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGg.S0fed44d9a301daab.fees.pass 45 35 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 45 35 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Cell19.CutGg.S6e4232e47e0493d4.fees.valid (7/256) (15/512) r0bbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6e4232e47e0493d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e4232e47e0493d4.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Cell19.CutGg.S6e4232e47e0493d4.fees.pass 45 35 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbab : SqPack.T5.Cell19.CutGg.S473e86cfae6c63cf.fees.valid (7/256) (15/512) r0bbbabbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S473e86cfae6c63cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S473e86cfae6c63cf.valid
theorem cents0bbbabbbbbbbab : SqPack.T5.Cell19.CutGg.S473e86cfae6c63cf.fees.pass 45 35 (select hg0bbbabbbbbbbab hw) (select vg0bbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbab : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbab hg0bbbabbbbbbbab vg0bbbabbbbbbbab cents0bbbabbbbbbbab
theorem g0bbbabbbbbbba : At table 45 35 (7/256) (15/512) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with yr := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[2,1,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[9,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.fees.valid (7/256) (15/512) r0bbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGg.S3baa6dc62766b605.fees.pass 45 35 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with yl := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[10],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.fees.valid (7/256) (15/512) r0bbbabbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGg.S60ebba45b10932fc.fees.pass 45 35 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbba := cutY (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[2,1,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.fees.valid (7/256) (15/512) r0bbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sa14855e10d27eda5.fees.pass 45 35 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sf45807d12be907da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sf45807d12be907da.fees.pass 45 35 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 45 35 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 35 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 35 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 35 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 45 35 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 45 35 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 45 35 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGg.S1013f0e111ef28e9.fees.pass 45 35 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 45 35 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,2,1,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGg.S78fa7fa0f21634d8.fees.pass 45 35 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 45 35 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[2,0,0,0,1,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGg.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S33b36cacb17e800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGg.S33b36cacb17e800b.fees.pass 45 35 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 45 35 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[2,0,0,4,0,0,0,1],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGg.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGg.S3fecb8353494f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGg.S3fecb8353494f223.fees.pass 45 35 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 45 35 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 45 35 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGg.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGg.S54fee0619ba6ed51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGg.S54fee0619ba6ed51.fees.pass 45 35 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 45 35 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,1],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Cell19.CutGg.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := by rw [panel_eq (a := r0bbbbabbbb) (b := SqPack.T5.Cell19.CutGg.S6bdc60a157625466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Cell19.CutGg.S6bdc60a157625466.fees.pass 45 35 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 45 35 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 45 35 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 45 35 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 45 35 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 45 35 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGg.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S2d55733e43613bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGg.S2d55733e43613bbd.fees.pass 45 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[2,6,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGg.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGg.Saef9f9e7206a9e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGg.Saef9f9e7206a9e94.fees.pass 45 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 45 35 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,0,4,0,0,0],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Cell19.CutGg.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sc072f4e374357eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Cell19.CutGg.Sc072f4e374357eec.fees.pass 45 35 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Cell19.CutGg.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbab = true := by rw [panel_eq (a := r0bbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sa3ac521cd5d83941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbab : SqPack.T5.Cell19.CutGg.Sa3ac521cd5d83941.fees.pass 45 35 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dda8f8cdde296b8.fees.pass 45 35 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[10],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGg.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Scffdc51eedcf8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGg.Scffdc51eedcf8959.fees.pass 45 35 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 45 35 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[10],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Cell19.CutGg.S5479084be69fa5f0.fees.valid (15/512) (1/32) r0bbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S5479084be69fa5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5479084be69fa5f0.valid
theorem cents0bbbbbbbabb : SqPack.T5.Cell19.CutGg.S5479084be69fa5f0.fees.pass 45 35 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 45 35 (15/512) (1/32) r0bbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGg.S7db23d6c1b129c6e.fees.pass 45 35 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,2,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S854d5f3526f0dda6.fees.pass 45 35 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sc4187e5811811c1f.fees.pass 45 35 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sca307b330c7ff33a.fees.pass 45 35 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[10],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sdc9b63da146407d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.Sdc9b63da146407d3.fees.pass 45 35 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S4a7a2be3d3d70eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S4a7a2be3d3d70eac.fees.pass 45 35 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,1,0],[0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[10],[0,0,0,6,1,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S7bdb8e339a6900cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S7bdb8e339a6900cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bdb8e339a6900cc.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S7bdb8e339a6900cc.fees.pass 45 35 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[10],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S287abf379f4684cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S287abf379f4684cb.fees.pass 45 35 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[2,1,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sbbcf05dd1c2669cc.fees.pass 45 35 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S35f06843fb1931b4.fees.pass 45 35 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 45 35 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 45 35 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 45 35 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 45 35 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 45 35 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut45N35B1
