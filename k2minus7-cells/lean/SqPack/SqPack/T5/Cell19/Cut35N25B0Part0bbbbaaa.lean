import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1480
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1492
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1496
import SqPack.T5.Cell19.CutGe1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with xr := r0bbbbaaaaa.xl.mid r0bbbbaaaaa.xr}
noncomputable def r0bbbbaaaaaaa : Panel := {r0bbbbaaaaaa with yr := r0bbbbaaaaaa.yl.mid r0bbbbaaaaaa.yr}
noncomputable def hg0bbbbaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.Sb727a2719a51fcce.fees.valid (1/256) (3/512) r0bbbbaaaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb727a2719a51fcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb727a2719a51fcce.valid
theorem cents0bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.Sb727a2719a51fcce.fees.pass 35 25 (select hg0bbbbaaaaaaa hw) (select vg0bbbbaaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaaa hg0bbbbaaaaaaa vg0bbbbaaaaaaa cents0bbbbaaaaaaa
noncomputable def r0bbbbaaaaaab : Panel := {r0bbbbaaaaaa with yl := r0bbbbaaaaaa.yl.mid r0bbbbaaaaaa.yr}
noncomputable def r0bbbbaaaaaaba : Panel := {r0bbbbaaaaaab with xr := r0bbbbaaaaaab.xl.mid r0bbbbaaaaaab.xr}
noncomputable def r0bbbbaaaaaabaa : Panel := {r0bbbbaaaaaaba with yr := r0bbbbaaaaaaba.yl.mid r0bbbbaaaaaaba.yr}
noncomputable def hg0bbbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe942a0557b6ce4c.fees.valid (1/256) (3/512) r0bbbbaaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe942a0557b6ce4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe942a0557b6ce4c.valid
theorem cents0bbbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe942a0557b6ce4c.fees.pass 35 25 (select hg0bbbbaaaaaabaa hw) (select vg0bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaabaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaabaa hg0bbbbaaaaaabaa vg0bbbbaaaaaabaa cents0bbbbaaaaaabaa
noncomputable def r0bbbbaaaaaabab : Panel := {r0bbbbaaaaaaba with yl := r0bbbbaaaaaaba.yl.mid r0bbbbaaaaaaba.yr}
noncomputable def hg0bbbbaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaaaaaabab : SqPack.T5.Cell19.CutGe.S9aad69b704547376.fees.valid (1/256) (3/512) r0bbbbaaaaaabab = true := by rw [panel_eq (a := r0bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9aad69b704547376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aad69b704547376.valid
theorem cents0bbbbaaaaaabab : SqPack.T5.Cell19.CutGe.S9aad69b704547376.fees.pass 35 25 (select hg0bbbbaaaaaabab hw) (select vg0bbbbaaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaaabab : At table 35 25 (1/256) (3/512) r0bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaabab hg0bbbbaaaaaabab vg0bbbbaaaaaabab cents0bbbbaaaaaabab
theorem g0bbbbaaaaaaba : At table 35 25 (1/256) (3/512) r0bbbbaaaaaaba := cutY (region := r0bbbbaaaaaaba) g0bbbbaaaaaabaa g0bbbbaaaaaabab
noncomputable def r0bbbbaaaaaabb : Panel := {r0bbbbaaaaaab with xl := r0bbbbaaaaaab.xl.mid r0bbbbaaaaaab.xr}
noncomputable def r0bbbbaaaaaabba : Panel := {r0bbbbaaaaaabb with yr := r0bbbbaaaaaabb.yl.mid r0bbbbaaaaaabb.yr}
noncomputable def hg0bbbbaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S117e7bf47498f4e3.fees.valid (1/256) (3/512) r0bbbbaaaaaabba = true := by rw [panel_eq (a := r0bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S117e7bf47498f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S117e7bf47498f4e3.valid
theorem cents0bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S117e7bf47498f4e3.fees.pass 35 25 (select hg0bbbbaaaaaabba hw) (select vg0bbbbaaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaaabba : At table 35 25 (1/256) (3/512) r0bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaabba hg0bbbbaaaaaabba vg0bbbbaaaaaabba cents0bbbbaaaaaabba
noncomputable def r0bbbbaaaaaabbb : Panel := {r0bbbbaaaaaabb with yl := r0bbbbaaaaaabb.yl.mid r0bbbbaaaaaabb.yr}
noncomputable def hg0bbbbaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S19d6e59ad6f918d9.fees.valid (1/256) (3/512) r0bbbbaaaaaabbb = true := by rw [panel_eq (a := r0bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S19d6e59ad6f918d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19d6e59ad6f918d9.valid
theorem cents0bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S19d6e59ad6f918d9.fees.pass 35 25 (select hg0bbbbaaaaaabbb hw) (select vg0bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaaabbb : At table 35 25 (1/256) (3/512) r0bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaabbb hg0bbbbaaaaaabbb vg0bbbbaaaaaabbb cents0bbbbaaaaaabbb
theorem g0bbbbaaaaaabb : At table 35 25 (1/256) (3/512) r0bbbbaaaaaabb := cutY (region := r0bbbbaaaaaabb) g0bbbbaaaaaabba g0bbbbaaaaaabbb
theorem g0bbbbaaaaaab : At table 35 25 (1/256) (3/512) r0bbbbaaaaaab := cutX (region := r0bbbbaaaaaab) g0bbbbaaaaaaba g0bbbbaaaaaabb
theorem g0bbbbaaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaaa := cutY (region := r0bbbbaaaaaa) g0bbbbaaaaaaa g0bbbbaaaaaab
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with xl := r0bbbbaaaaa.xl.mid r0bbbbaaaaa.xr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with yr := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with xr := r0bbbbaaaaaba.xl.mid r0bbbbaaaaaba.xr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S1a21380a8361adae.fees.valid (1/256) (3/512) r0bbbbaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1a21380a8361adae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a21380a8361adae.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S1a21380a8361adae.fees.pass 35 25 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with xl := r0bbbbaaaaaba.xl.mid r0bbbbaaaaaba.xr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sec2b0b9127ac0002.fees.valid (1/256) (3/512) r0bbbbaaaaabab = true := by rw [panel_eq (a := r0bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sec2b0b9127ac0002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2b0b9127ac0002.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sec2b0b9127ac0002.fees.pass 35 25 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 35 25 (1/256) (3/512) r0bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 35 25 (1/256) (3/512) r0bbbbaaaaaba := cutX (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with yl := r0bbbbaaaaab.yl.mid r0bbbbaaaaab.yr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with xr := r0bbbbaaaaabb.xl.mid r0bbbbaaaaabb.xr}
noncomputable def r0bbbbaaaaabbaa : Panel := {r0bbbbaaaaabba with yr := r0bbbbaaaaabba.yl.mid r0bbbbaaaaabba.yr}
noncomputable def hg0bbbbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S119820de675ecfe9.fees.valid (1/256) (3/512) r0bbbbaaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S119820de675ecfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119820de675ecfe9.valid
theorem cents0bbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S119820de675ecfe9.fees.pass 35 25 (select hg0bbbbaaaaabbaa hw) (select vg0bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabbaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbaa hg0bbbbaaaaabbaa vg0bbbbaaaaabbaa cents0bbbbaaaaabbaa
noncomputable def r0bbbbaaaaabbab : Panel := {r0bbbbaaaaabba with yl := r0bbbbaaaaabba.yl.mid r0bbbbaaaaabba.yr}
noncomputable def hg0bbbbaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbab : SqPack.T5.Cell19.CutGe.S157d7572045217af.fees.valid (1/256) (3/512) r0bbbbaaaaabbab = true := by rw [panel_eq (a := r0bbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S157d7572045217af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S157d7572045217af.valid
theorem cents0bbbbaaaaabbab : SqPack.T5.Cell19.CutGe.S157d7572045217af.fees.pass 35 25 (select hg0bbbbaaaaabbab hw) (select vg0bbbbaaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaaabbab : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbab hg0bbbbaaaaabbab vg0bbbbaaaaabbab cents0bbbbaaaaabbab
theorem g0bbbbaaaaabba : At table 35 25 (1/256) (3/512) r0bbbbaaaaabba := cutY (region := r0bbbbaaaaabba) g0bbbbaaaaabbaa g0bbbbaaaaabbab
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with xl := r0bbbbaaaaabb.xl.mid r0bbbbaaaaabb.xr}
noncomputable def r0bbbbaaaaabbba : Panel := {r0bbbbaaaaabbb with yr := r0bbbbaaaaabbb.yl.mid r0bbbbaaaaabbb.yr}
noncomputable def hg0bbbbaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S4b9d2ec7aec9758d.fees.valid (1/256) (3/512) r0bbbbaaaaabbba = true := by rw [panel_eq (a := r0bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4b9d2ec7aec9758d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9d2ec7aec9758d.valid
theorem cents0bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S4b9d2ec7aec9758d.fees.pass 35 25 (select hg0bbbbaaaaabbba hw) (select vg0bbbbaaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaaabbba : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbba hg0bbbbaaaaabbba vg0bbbbaaaaabbba cents0bbbbaaaaabbba
noncomputable def r0bbbbaaaaabbbb : Panel := {r0bbbbaaaaabbb with yl := r0bbbbaaaaabbb.yl.mid r0bbbbaaaaabbb.yr}
noncomputable def r0bbbbaaaaabbbba : Panel := {r0bbbbaaaaabbbb with xr := r0bbbbaaaaabbbb.xl.mid r0bbbbaaaaabbbb.xr}
noncomputable def r0bbbbaaaaabbbbaa : Panel := {r0bbbbaaaaabbbba with yr := r0bbbbaaaaabbbba.yl.mid r0bbbbaaaaabbbba.yr}
noncomputable def r0bbbbaaaaabbbbaaa : Panel := {r0bbbbaaaaabbbbaa with xr := r0bbbbaaaaabbbbaa.xl.mid r0bbbbaaaaabbbbaa.xr}
noncomputable def hg0bbbbaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.See8a45d38fc90349.fees.valid (1/256) (3/512) r0bbbbaaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbbaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.See8a45d38fc90349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8a45d38fc90349.valid
theorem cents0bbbbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.See8a45d38fc90349.fees.pass 35 25 (select hg0bbbbaaaaabbbbaaa hw) (select vg0bbbbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbbbaaa hg0bbbbaaaaabbbbaaa vg0bbbbaaaaabbbbaaa cents0bbbbaaaaabbbbaaa
noncomputable def r0bbbbaaaaabbbbaab : Panel := {r0bbbbaaaaabbbbaa with xl := r0bbbbaaaaabbbbaa.xl.mid r0bbbbaaaaabbbbaa.xr}
noncomputable def hg0bbbbaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,2,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S074a37634cd143b3.fees.valid (1/256) (3/512) r0bbbbaaaaabbbbaab = true := by rw [panel_eq (a := r0bbbbaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S074a37634cd143b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S074a37634cd143b3.valid
theorem cents0bbbbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S074a37634cd143b3.fees.pass 35 25 (select hg0bbbbaaaaabbbbaab hw) (select vg0bbbbaaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaaaabbbbaab : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbbbaab hg0bbbbaaaaabbbbaab vg0bbbbaaaaabbbbaab cents0bbbbaaaaabbbbaab
theorem g0bbbbaaaaabbbbaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbbaa := cutX (region := r0bbbbaaaaabbbbaa) g0bbbbaaaaabbbbaaa g0bbbbaaaaabbbbaab
noncomputable def r0bbbbaaaaabbbbab : Panel := {r0bbbbaaaaabbbba with yl := r0bbbbaaaaabbbba.yl.mid r0bbbbaaaaabbbba.yr}
noncomputable def hg0bbbbaaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbbbab : SqPack.T5.Cell19.CutGe.S828e468c4d50ba45.fees.valid (1/256) (3/512) r0bbbbaaaaabbbbab = true := by rw [panel_eq (a := r0bbbbaaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S828e468c4d50ba45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S828e468c4d50ba45.valid
theorem cents0bbbbaaaaabbbbab : SqPack.T5.Cell19.CutGe.S828e468c4d50ba45.fees.pass 35 25 (select hg0bbbbaaaaabbbbab hw) (select vg0bbbbaaaaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaaaaabbbbab : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbbbab hg0bbbbaaaaabbbbab vg0bbbbaaaaabbbbab cents0bbbbaaaaabbbbab
theorem g0bbbbaaaaabbbba : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbba := cutY (region := r0bbbbaaaaabbbba) g0bbbbaaaaabbbbaa g0bbbbaaaaabbbbab
noncomputable def r0bbbbaaaaabbbbb : Panel := {r0bbbbaaaaabbbb with xl := r0bbbbaaaaabbbb.xl.mid r0bbbbaaaaabbbb.xr}
noncomputable def hg0bbbbaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sa479855211ca5077.fees.valid (1/256) (3/512) r0bbbbaaaaabbbbb = true := by rw [panel_eq (a := r0bbbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa479855211ca5077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa479855211ca5077.valid
theorem cents0bbbbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sa479855211ca5077.fees.pass 35 25 (select hg0bbbbaaaaabbbbb hw) (select vg0bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbbbb : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbbbb hg0bbbbaaaaabbbbb vg0bbbbaaaaabbbbb cents0bbbbaaaaabbbbb
theorem g0bbbbaaaaabbbb : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbbb := cutX (region := r0bbbbaaaaabbbb) g0bbbbaaaaabbbba g0bbbbaaaaabbbbb
theorem g0bbbbaaaaabbb : At table 35 25 (1/256) (3/512) r0bbbbaaaaabbb := cutY (region := r0bbbbaaaaabbb) g0bbbbaaaaabbba g0bbbbaaaaabbbb
theorem g0bbbbaaaaabb : At table 35 25 (1/256) (3/512) r0bbbbaaaaabb := cutX (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 35 25 (1/256) (3/512) r0bbbbaaaaab := cutY (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaaaa := cutX (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Cell19.CutGe.S855a7331de055b12.fees.valid (1/256) (3/512) r0bbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S855a7331de055b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S855a7331de055b12.valid
theorem cents0bbbbaaaaba : SqPack.T5.Cell19.CutGe.S855a7331de055b12.fees.pass 35 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 35 25 (1/256) (3/512) r0bbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbaa : Panel := {r0bbbbaaaabba with xr := r0bbbbaaaabba.xl.mid r0bbbbaaaabba.xr}
noncomputable def hg0bbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7dc0f7d09ab5db9d.fees.valid (1/256) (3/512) r0bbbbaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7dc0f7d09ab5db9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dc0f7d09ab5db9d.valid
theorem cents0bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7dc0f7d09ab5db9d.fees.pass 35 25 (select hg0bbbbaaaabbaa hw) (select vg0bbbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbaa : At table 35 25 (1/256) (3/512) r0bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbaa hg0bbbbaaaabbaa vg0bbbbaaaabbaa cents0bbbbaaaabbaa
noncomputable def r0bbbbaaaabbab : Panel := {r0bbbbaaaabba with xl := r0bbbbaaaabba.xl.mid r0bbbbaaaabba.xr}
noncomputable def hg0bbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S608f3bcf778abbad.fees.valid (1/256) (3/512) r0bbbbaaaabbab = true := by rw [panel_eq (a := r0bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S608f3bcf778abbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S608f3bcf778abbad.valid
theorem cents0bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S608f3bcf778abbad.fees.pass 35 25 (select hg0bbbbaaaabbab hw) (select vg0bbbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbab : At table 35 25 (1/256) (3/512) r0bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbab hg0bbbbaaaabbab vg0bbbbaaaabbab cents0bbbbaaaabbab
theorem g0bbbbaaaabba : At table 35 25 (1/256) (3/512) r0bbbbaaaabba := cutX (region := r0bbbbaaaabba) g0bbbbaaaabbaa g0bbbbaaaabbab
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with xr := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa766a3d4da3067a1.fees.valid (1/256) (3/512) r0bbbbaaaabbba = true := by rw [panel_eq (a := r0bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa766a3d4da3067a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa766a3d4da3067a1.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa766a3d4da3067a1.fees.pass 35 25 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 35 25 (1/256) (3/512) r0bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with xl := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S81fc1adb3d2d0cd7.fees.valid (1/256) (3/512) r0bbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S81fc1adb3d2d0cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81fc1adb3d2d0cd7.valid
theorem cents0bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S81fc1adb3d2d0cd7.fees.pass 35 25 (select hg0bbbbaaaabbbb hw) (select vg0bbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbb : At table 35 25 (1/256) (3/512) r0bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbb hg0bbbbaaaabbbb vg0bbbbaaaabbbb cents0bbbbaaaabbbb
theorem g0bbbbaaaabbb : At table 35 25 (1/256) (3/512) r0bbbbaaaabbb := cutX (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 35 25 (1/256) (3/512) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 35 25 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with xr := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Cell19.CutGe.Seee1b3f71eb1a314.fees.valid (1/256) (3/512) r0bbbbaaabaa = true := by rw [panel_eq (a := r0bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Seee1b3f71eb1a314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee1b3f71eb1a314.valid
theorem cents0bbbbaaabaa : SqPack.T5.Cell19.CutGe.Seee1b3f71eb1a314.fees.pass 35 25 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 35 25 (1/256) (3/512) r0bbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with xl := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with yr := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with xr := r0bbbbaaababa.xl.mid r0bbbbaaababa.xr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with yr := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with xr := r0bbbbaaababaaa.xl.mid r0bbbbaaababaaa.xr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.See2432349c9a0c7e.fees.valid (1/256) (3/512) r0bbbbaaababaaaa = true := by rw [panel_eq (a := r0bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.See2432349c9a0c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See2432349c9a0c7e.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Cell19.CutGe.See2432349c9a0c7e.fees.pass 35 25 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with xl := r0bbbbaaababaaa.xl.mid r0bbbbaaababaaa.xr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Cell19.CutGe.S16f9283ddb42a03c.fees.valid (1/256) (3/512) r0bbbbaaababaaab = true := by rw [panel_eq (a := r0bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S16f9283ddb42a03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f9283ddb42a03c.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Cell19.CutGe.S16f9283ddb42a03c.fees.pass 35 25 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 35 25 (1/256) (3/512) r0bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 35 25 (1/256) (3/512) r0bbbbaaababaaa := cutX (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with yl := r0bbbbaaababaa.yl.mid r0bbbbaaababaa.yr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with xr := r0bbbbaaababaab.xl.mid r0bbbbaaababaab.xr}
noncomputable def hg0bbbbaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S49627e2db1d00357.fees.valid (1/256) (3/512) r0bbbbaaababaaba = true := by rw [panel_eq (a := r0bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGe.S49627e2db1d00357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49627e2db1d00357.valid
theorem cents0bbbbaaababaaba : SqPack.T5.Cell19.CutGe.S49627e2db1d00357.fees.pass 35 25 (select hg0bbbbaaababaaba hw) (select vg0bbbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaba : At table 35 25 (1/256) (3/512) r0bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaba hg0bbbbaaababaaba vg0bbbbaaababaaba cents0bbbbaaababaaba
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with xl := r0bbbbaaababaab.xl.mid r0bbbbaaababaab.xr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S66599a57b2b6021f.fees.valid (1/256) (3/512) r0bbbbaaababaabb = true := by rw [panel_eq (a := r0bbbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S66599a57b2b6021f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66599a57b2b6021f.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Cell19.CutGe.S66599a57b2b6021f.fees.pass 35 25 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 35 25 (1/256) (3/512) r0bbbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 35 25 (1/256) (3/512) r0bbbbaaababaab := cutX (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 35 25 (1/256) (3/512) r0bbbbaaababaa := cutY (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with xl := r0bbbbaaababa.xl.mid r0bbbbaaababa.xr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Cell19.CutGe.Sab352d7c22deb38f.fees.valid (1/256) (3/512) r0bbbbaaababab = true := by rw [panel_eq (a := r0bbbbaaababab) (b := SqPack.T5.Cell19.CutGe.Sab352d7c22deb38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab352d7c22deb38f.valid
theorem cents0bbbbaaababab : SqPack.T5.Cell19.CutGe.Sab352d7c22deb38f.fees.pass 35 25 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 35 25 (1/256) (3/512) r0bbbbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 35 25 (1/256) (3/512) r0bbbbaaababa := cutX (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with yl := r0bbbbaaabab.yl.mid r0bbbbaaabab.yr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with xr := r0bbbbaaababb.xl.mid r0bbbbaaababb.xr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with yr := r0bbbbaaababba.yl.mid r0bbbbaaababba.yr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with xr := r0bbbbaaababbaa.xl.mid r0bbbbaaababbaa.xr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S10ebc439cec0c9b9.fees.valid (1/256) (3/512) r0bbbbaaababbaaa = true := by rw [panel_eq (a := r0bbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S10ebc439cec0c9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ebc439cec0c9b9.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Cell19.CutGe.S10ebc439cec0c9b9.fees.pass 35 25 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 35 25 (1/256) (3/512) r0bbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with xl := r0bbbbaaababbaa.xl.mid r0bbbbaaababbaa.xr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S8e9faf2dbd68a3fe.fees.valid (1/256) (3/512) r0bbbbaaababbaab = true := by rw [panel_eq (a := r0bbbbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S8e9faf2dbd68a3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e9faf2dbd68a3fe.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Cell19.CutGe.S8e9faf2dbd68a3fe.fees.pass 35 25 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 35 25 (1/256) (3/512) r0bbbbaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 35 25 (1/256) (3/512) r0bbbbaaababbaa := cutX (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with yl := r0bbbbaaababba.yl.mid r0bbbbaaababba.yr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with xr := r0bbbbaaababbab.xl.mid r0bbbbaaababbab.xr}
noncomputable def hg0bbbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaba : SqPack.T5.Cell19.CutGe.Sf1add449528c3ae0.fees.valid (1/256) (3/512) r0bbbbaaababbaba = true := by rw [panel_eq (a := r0bbbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sf1add449528c3ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1add449528c3ae0.valid
theorem cents0bbbbaaababbaba : SqPack.T5.Cell19.CutGe.Sf1add449528c3ae0.fees.pass 35 25 (select hg0bbbbaaababbaba hw) (select vg0bbbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaababbaba : At table 35 25 (1/256) (3/512) r0bbbbaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaba hg0bbbbaaababbaba vg0bbbbaaababbaba cents0bbbbaaababbaba
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with xl := r0bbbbaaababbab.xl.mid r0bbbbaaababbab.xr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Cell19.CutGe.S466ab3b1a7a74e94.fees.valid (1/256) (3/512) r0bbbbaaababbabb = true := by rw [panel_eq (a := r0bbbbaaababbabb) (b := SqPack.T5.Cell19.CutGe.S466ab3b1a7a74e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S466ab3b1a7a74e94.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Cell19.CutGe.S466ab3b1a7a74e94.fees.pass 35 25 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 35 25 (1/256) (3/512) r0bbbbaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 35 25 (1/256) (3/512) r0bbbbaaababbab := cutX (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 35 25 (1/256) (3/512) r0bbbbaaababba := cutY (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with xl := r0bbbbaaababb.xl.mid r0bbbbaaababb.xr}
noncomputable def r0bbbbaaababbba : Panel := {r0bbbbaaababbb with yr := r0bbbbaaababbb.yl.mid r0bbbbaaababbb.yr}
noncomputable def hg0bbbbaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbba : SqPack.T5.Cell19.CutGe.S771f121c17061ff1.fees.valid (1/256) (3/512) r0bbbbaaababbba = true := by rw [panel_eq (a := r0bbbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S771f121c17061ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771f121c17061ff1.valid
theorem cents0bbbbaaababbba : SqPack.T5.Cell19.CutGe.S771f121c17061ff1.fees.pass 35 25 (select hg0bbbbaaababbba hw) (select vg0bbbbaaababbba vw) = true := by decide +kernel
theorem g0bbbbaaababbba : At table 35 25 (1/256) (3/512) r0bbbbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbba hg0bbbbaaababbba vg0bbbbaaababbba cents0bbbbaaababbba
noncomputable def r0bbbbaaababbbb : Panel := {r0bbbbaaababbb with yl := r0bbbbaaababbb.yl.mid r0bbbbaaababbb.yr}
noncomputable def hg0bbbbaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S6d24618461cc51f9.fees.valid (1/256) (3/512) r0bbbbaaababbbb = true := by rw [panel_eq (a := r0bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S6d24618461cc51f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d24618461cc51f9.valid
theorem cents0bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S6d24618461cc51f9.fees.pass 35 25 (select hg0bbbbaaababbbb hw) (select vg0bbbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbbaaababbbb : At table 35 25 (1/256) (3/512) r0bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbbb hg0bbbbaaababbbb vg0bbbbaaababbbb cents0bbbbaaababbbb
theorem g0bbbbaaababbb : At table 35 25 (1/256) (3/512) r0bbbbaaababbb := cutY (region := r0bbbbaaababbb) g0bbbbaaababbba g0bbbbaaababbbb
theorem g0bbbbaaababb : At table 35 25 (1/256) (3/512) r0bbbbaaababb := cutX (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 35 25 (1/256) (3/512) r0bbbbaaabab := cutY (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 35 25 (1/256) (3/512) r0bbbbaaaba := cutX (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGe.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S2e2514743d5dad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGe.S2e2514743d5dad0b.fees.pass 35 25 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 35 25 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def r0bbbbaaabbbaa : Panel := {r0bbbbaaabbba with xr := r0bbbbaaabbba.xl.mid r0bbbbaaabbba.xr}
noncomputable def r0bbbbaaabbbaaa : Panel := {r0bbbbaaabbbaa with yr := r0bbbbaaabbbaa.yl.mid r0bbbbaaabbbaa.yr}
noncomputable def r0bbbbaaabbbaaaa : Panel := {r0bbbbaaabbbaaa with xr := r0bbbbaaabbbaaa.xl.mid r0bbbbaaabbbaaa.xr}
noncomputable def hg0bbbbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S8454524d440a3627.fees.valid (1/256) (3/512) r0bbbbaaabbbaaaa = true := by rw [panel_eq (a := r0bbbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8454524d440a3627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8454524d440a3627.valid
theorem cents0bbbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S8454524d440a3627.fees.pass 35 25 (select hg0bbbbaaabbbaaaa hw) (select vg0bbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaaa : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaaa hg0bbbbaaabbbaaaa vg0bbbbaaabbbaaaa cents0bbbbaaabbbaaaa
noncomputable def r0bbbbaaabbbaaab : Panel := {r0bbbbaaabbbaaa with xl := r0bbbbaaabbbaaa.xl.mid r0bbbbaaabbbaaa.xr}
noncomputable def hg0bbbbaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc71cf2d90814ce4f.fees.valid (1/256) (3/512) r0bbbbaaabbbaaab = true := by rw [panel_eq (a := r0bbbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc71cf2d90814ce4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc71cf2d90814ce4f.valid
theorem cents0bbbbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc71cf2d90814ce4f.fees.pass 35 25 (select hg0bbbbaaabbbaaab hw) (select vg0bbbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaab : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaab hg0bbbbaaabbbaaab vg0bbbbaaabbbaaab cents0bbbbaaabbbaaab
theorem g0bbbbaaabbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaaa := cutX (region := r0bbbbaaabbbaaa) g0bbbbaaabbbaaaa g0bbbbaaabbbaaab
noncomputable def r0bbbbaaabbbaab : Panel := {r0bbbbaaabbbaa with yl := r0bbbbaaabbbaa.yl.mid r0bbbbaaabbbaa.yr}
noncomputable def r0bbbbaaabbbaaba : Panel := {r0bbbbaaabbbaab with xr := r0bbbbaaabbbaab.xl.mid r0bbbbaaabbbaab.xr}
noncomputable def hg0bbbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sfe7c890784895f09.fees.valid (1/256) (3/512) r0bbbbaaabbbaaba = true := by rw [panel_eq (a := r0bbbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfe7c890784895f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe7c890784895f09.valid
theorem cents0bbbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sfe7c890784895f09.fees.pass 35 25 (select hg0bbbbaaabbbaaba hw) (select vg0bbbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbaaba : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaaba hg0bbbbaaabbbaaba vg0bbbbaaabbbaaba cents0bbbbaaabbbaaba
noncomputable def r0bbbbaaabbbaabb : Panel := {r0bbbbaaabbbaab with xl := r0bbbbaaabbbaab.xl.mid r0bbbbaaabbbaab.xr}
noncomputable def hg0bbbbaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Scaaac4e916ab67dd.fees.valid (1/256) (3/512) r0bbbbaaabbbaabb = true := by rw [panel_eq (a := r0bbbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Scaaac4e916ab67dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaaac4e916ab67dd.valid
theorem cents0bbbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Scaaac4e916ab67dd.fees.pass 35 25 (select hg0bbbbaaabbbaabb hw) (select vg0bbbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbaabb : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbaabb hg0bbbbaaabbbaabb vg0bbbbaaabbbaabb cents0bbbbaaabbbaabb
theorem g0bbbbaaabbbaab : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaab := cutX (region := r0bbbbaaabbbaab) g0bbbbaaabbbaaba g0bbbbaaabbbaabb
theorem g0bbbbaaabbbaa : At table 35 25 (1/256) (3/512) r0bbbbaaabbbaa := cutY (region := r0bbbbaaabbbaa) g0bbbbaaabbbaaa g0bbbbaaabbbaab
noncomputable def r0bbbbaaabbbab : Panel := {r0bbbbaaabbba with xl := r0bbbbaaabbba.xl.mid r0bbbbaaabbba.xr}
noncomputable def hg0bbbbaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S6ec15db33dd67685.fees.valid (1/256) (3/512) r0bbbbaaabbbab = true := by rw [panel_eq (a := r0bbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S6ec15db33dd67685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ec15db33dd67685.valid
theorem cents0bbbbaaabbbab : SqPack.T5.Cell19.CutGe.S6ec15db33dd67685.fees.pass 35 25 (select hg0bbbbaaabbbab hw) (select vg0bbbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbbaaabbbab : At table 35 25 (1/256) (3/512) r0bbbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbab hg0bbbbaaabbbab vg0bbbbaaabbbab cents0bbbbaaabbbab
theorem g0bbbbaaabbba : At table 35 25 (1/256) (3/512) r0bbbbaaabbba := cutX (region := r0bbbbaaabbba) g0bbbbaaabbbaa g0bbbbaaabbbab
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def r0bbbbaaabbbba : Panel := {r0bbbbaaabbbb with xr := r0bbbbaaabbbb.xl.mid r0bbbbaaabbbb.xr}
noncomputable def r0bbbbaaabbbbaa : Panel := {r0bbbbaaabbbba with yr := r0bbbbaaabbbba.yl.mid r0bbbbaaabbbba.yr}
noncomputable def r0bbbbaaabbbbaaa : Panel := {r0bbbbaaabbbbaa with xr := r0bbbbaaabbbbaa.xl.mid r0bbbbaaabbbbaa.xr}
noncomputable def hg0bbbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S34074e90de3a7a6d.fees.valid (1/256) (3/512) r0bbbbaaabbbbaaa = true := by rw [panel_eq (a := r0bbbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S34074e90de3a7a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34074e90de3a7a6d.valid
theorem cents0bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S34074e90de3a7a6d.fees.pass 35 25 (select hg0bbbbaaabbbbaaa hw) (select vg0bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaaa hg0bbbbaaabbbbaaa vg0bbbbaaabbbbaaa cents0bbbbaaabbbbaaa
noncomputable def r0bbbbaaabbbbaab : Panel := {r0bbbbaaabbbbaa with xl := r0bbbbaaabbbbaa.xl.mid r0bbbbaaabbbbaa.xr}
noncomputable def hg0bbbbaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.Se74b2019958badbc.fees.valid (1/256) (3/512) r0bbbbaaabbbbaab = true := by rw [panel_eq (a := r0bbbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se74b2019958badbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se74b2019958badbc.valid
theorem cents0bbbbaaabbbbaab : SqPack.T5.Cell19.CutGe.Se74b2019958badbc.fees.pass 35 25 (select hg0bbbbaaabbbbaab hw) (select vg0bbbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaab : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaab hg0bbbbaaabbbbaab vg0bbbbaaabbbbaab cents0bbbbaaabbbbaab
theorem g0bbbbaaabbbbaa : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbaa := cutX (region := r0bbbbaaabbbbaa) g0bbbbaaabbbbaaa g0bbbbaaabbbbaab
noncomputable def r0bbbbaaabbbbab : Panel := {r0bbbbaaabbbba with yl := r0bbbbaaabbbba.yl.mid r0bbbbaaabbbba.yr}
noncomputable def r0bbbbaaabbbbaba : Panel := {r0bbbbaaabbbbab with xr := r0bbbbaaabbbbab.xl.mid r0bbbbaaabbbbab.xr}
noncomputable def hg0bbbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S75d18aca310b4b1f.fees.valid (1/256) (3/512) r0bbbbaaabbbbaba = true := by rw [panel_eq (a := r0bbbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S75d18aca310b4b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75d18aca310b4b1f.valid
theorem cents0bbbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S75d18aca310b4b1f.fees.pass 35 25 (select hg0bbbbaaabbbbaba hw) (select vg0bbbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaaabbbbaba : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbaba hg0bbbbaaabbbbaba vg0bbbbaaabbbbaba cents0bbbbaaabbbbaba
noncomputable def r0bbbbaaabbbbabb : Panel := {r0bbbbaaabbbbab with xl := r0bbbbaaabbbbab.xl.mid r0bbbbaaabbbbab.xr}
noncomputable def hg0bbbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.Sc0717d4a80af7bee.fees.valid (1/256) (3/512) r0bbbbaaabbbbabb = true := by rw [panel_eq (a := r0bbbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc0717d4a80af7bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0717d4a80af7bee.valid
theorem cents0bbbbaaabbbbabb : SqPack.T5.Cell19.CutGe.Sc0717d4a80af7bee.fees.pass 35 25 (select hg0bbbbaaabbbbabb hw) (select vg0bbbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbabb : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbabb hg0bbbbaaabbbbabb vg0bbbbaaabbbbabb cents0bbbbaaabbbbabb
theorem g0bbbbaaabbbbab : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbab := cutX (region := r0bbbbaaabbbbab) g0bbbbaaabbbbaba g0bbbbaaabbbbabb
theorem g0bbbbaaabbbba : At table 35 25 (1/256) (3/512) r0bbbbaaabbbba := cutY (region := r0bbbbaaabbbba) g0bbbbaaabbbbaa g0bbbbaaabbbbab
noncomputable def r0bbbbaaabbbbb : Panel := {r0bbbbaaabbbb with xl := r0bbbbaaabbbb.xl.mid r0bbbbaaabbbb.xr}
noncomputable def hg0bbbbaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S9a02f967e153bd68.fees.valid (1/256) (3/512) r0bbbbaaabbbbb = true := by rw [panel_eq (a := r0bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9a02f967e153bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a02f967e153bd68.valid
theorem cents0bbbbaaabbbbb : SqPack.T5.Cell19.CutGe.S9a02f967e153bd68.fees.pass 35 25 (select hg0bbbbaaabbbbb hw) (select vg0bbbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbbb : At table 35 25 (1/256) (3/512) r0bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbbb hg0bbbbaaabbbbb vg0bbbbaaabbbbb cents0bbbbaaabbbbb
theorem g0bbbbaaabbbb : At table 35 25 (1/256) (3/512) r0bbbbaaabbbb := cutX (region := r0bbbbaaabbbb) g0bbbbaaabbbba g0bbbbaaabbbbb
theorem g0bbbbaaabbb : At table 35 25 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 35 25 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 35 25 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 35 25 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
#print axioms g0bbbbaaa
end SqPack.T5.Cell19.Cut35N25B0
