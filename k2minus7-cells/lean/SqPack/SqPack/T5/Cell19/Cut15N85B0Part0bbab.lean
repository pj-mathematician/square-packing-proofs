import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc534
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc539
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.pass 15 85 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 85 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with yr := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.valid (1/1024) (1/512) r0bbabaabaa = true := by rw [panel_eq (a := r0bbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.valid
theorem cents0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.pass 15 85 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 15 85 (1/1024) (1/512) r0bbabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with yl := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def r0bbabaababa : Panel := {r0bbabaabab with xr := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def hg0bbabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababa : SqPack.T5.Cell19.CutGc.S941bb26bd4eb3568.fees.valid (1/1024) (1/512) r0bbabaababa = true := by rw [panel_eq (a := r0bbabaababa) (b := SqPack.T5.Cell19.CutGc.S941bb26bd4eb3568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941bb26bd4eb3568.valid
theorem cents0bbabaababa : SqPack.T5.Cell19.CutGc.S941bb26bd4eb3568.fees.pass 15 85 (select hg0bbabaababa hw) (select vg0bbabaababa vw) = true := by decide +kernel
theorem g0bbabaababa : At table 15 85 (1/1024) (1/512) r0bbabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababa hg0bbabaababa vg0bbabaababa cents0bbabaababa
noncomputable def r0bbabaababb : Panel := {r0bbabaabab with xl := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def r0bbabaababba : Panel := {r0bbabaababb with yr := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def r0bbabaababbaa : Panel := {r0bbabaababba with xr := r0bbabaababba.xl.mid r0bbabaababba.xr}
noncomputable def r0bbabaababbaaa : Panel := {r0bbabaababbaa with yr := r0bbabaababbaa.yl.mid r0bbabaababbaa.yr}
noncomputable def hg0bbabaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaababbaaa : SqPack.T5.Cell19.CutGc.Sc10851aaeb60b3a0.fees.valid (1/1024) (1/512) r0bbabaababbaaa = true := by rw [panel_eq (a := r0bbabaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc10851aaeb60b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc10851aaeb60b3a0.valid
theorem cents0bbabaababbaaa : SqPack.T5.Cell19.CutGc.Sc10851aaeb60b3a0.fees.pass 15 85 (select hg0bbabaababbaaa hw) (select vg0bbabaababbaaa vw) = true := by decide +kernel
theorem g0bbabaababbaaa : At table 15 85 (1/1024) (1/512) r0bbabaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaaa hg0bbabaababbaaa vg0bbabaababbaaa cents0bbabaababbaaa
noncomputable def r0bbabaababbaab : Panel := {r0bbabaababbaa with yl := r0bbabaababbaa.yl.mid r0bbabaababbaa.yr}
noncomputable def hg0bbabaababbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaababbaab : SqPack.T5.Cell19.CutGc.Saf976f0a8d7b0008.fees.valid (1/1024) (1/512) r0bbabaababbaab = true := by rw [panel_eq (a := r0bbabaababbaab) (b := SqPack.T5.Cell19.CutGc.Saf976f0a8d7b0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf976f0a8d7b0008.valid
theorem cents0bbabaababbaab : SqPack.T5.Cell19.CutGc.Saf976f0a8d7b0008.fees.pass 15 85 (select hg0bbabaababbaab hw) (select vg0bbabaababbaab vw) = true := by decide +kernel
theorem g0bbabaababbaab : At table 15 85 (1/1024) (1/512) r0bbabaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaab hg0bbabaababbaab vg0bbabaababbaab cents0bbabaababbaab
theorem g0bbabaababbaa : At table 15 85 (1/1024) (1/512) r0bbabaababbaa := cutY (region := r0bbabaababbaa) g0bbabaababbaaa g0bbabaababbaab
noncomputable def r0bbabaababbab : Panel := {r0bbabaababba with xl := r0bbabaababba.xl.mid r0bbabaababba.xr}
noncomputable def r0bbabaababbaba : Panel := {r0bbabaababbab with yr := r0bbabaababbab.yl.mid r0bbabaababbab.yr}
noncomputable def hg0bbabaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaababbaba : SqPack.T5.Cell19.CutGc.Se7c8c2507a80d271.fees.valid (1/1024) (1/512) r0bbabaababbaba = true := by rw [panel_eq (a := r0bbabaababbaba) (b := SqPack.T5.Cell19.CutGc.Se7c8c2507a80d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7c8c2507a80d271.valid
theorem cents0bbabaababbaba : SqPack.T5.Cell19.CutGc.Se7c8c2507a80d271.fees.pass 15 85 (select hg0bbabaababbaba hw) (select vg0bbabaababbaba vw) = true := by decide +kernel
theorem g0bbabaababbaba : At table 15 85 (1/1024) (1/512) r0bbabaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaba hg0bbabaababbaba vg0bbabaababbaba cents0bbabaababbaba
noncomputable def r0bbabaababbabb : Panel := {r0bbabaababbab with yl := r0bbabaababbab.yl.mid r0bbabaababbab.yr}
noncomputable def hg0bbabaababbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaababbabb : SqPack.T5.Cell19.CutGc.S1eb9d43ecf7b72dc.fees.valid (1/1024) (1/512) r0bbabaababbabb = true := by rw [panel_eq (a := r0bbabaababbabb) (b := SqPack.T5.Cell19.CutGc.S1eb9d43ecf7b72dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eb9d43ecf7b72dc.valid
theorem cents0bbabaababbabb : SqPack.T5.Cell19.CutGc.S1eb9d43ecf7b72dc.fees.pass 15 85 (select hg0bbabaababbabb hw) (select vg0bbabaababbabb vw) = true := by decide +kernel
theorem g0bbabaababbabb : At table 15 85 (1/1024) (1/512) r0bbabaababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabb hg0bbabaababbabb vg0bbabaababbabb cents0bbabaababbabb
theorem g0bbabaababbab : At table 15 85 (1/1024) (1/512) r0bbabaababbab := cutY (region := r0bbabaababbab) g0bbabaababbaba g0bbabaababbabb
theorem g0bbabaababba : At table 15 85 (1/1024) (1/512) r0bbabaababba := cutX (region := r0bbabaababba) g0bbabaababbaa g0bbabaababbab
noncomputable def r0bbabaababbb : Panel := {r0bbabaababb with yl := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def hg0bbabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaababbb : SqPack.T5.Cell19.CutGc.S9e4349ba661b9520.fees.valid (1/1024) (1/512) r0bbabaababbb = true := by rw [panel_eq (a := r0bbabaababbb) (b := SqPack.T5.Cell19.CutGc.S9e4349ba661b9520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4349ba661b9520.valid
theorem cents0bbabaababbb : SqPack.T5.Cell19.CutGc.S9e4349ba661b9520.fees.pass 15 85 (select hg0bbabaababbb hw) (select vg0bbabaababbb vw) = true := by decide +kernel
theorem g0bbabaababbb : At table 15 85 (1/1024) (1/512) r0bbabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbb hg0bbabaababbb vg0bbabaababbb cents0bbabaababbb
theorem g0bbabaababb : At table 15 85 (1/1024) (1/512) r0bbabaababb := cutY (region := r0bbabaababb) g0bbabaababba g0bbabaababbb
theorem g0bbabaabab : At table 15 85 (1/1024) (1/512) r0bbabaabab := cutX (region := r0bbabaabab) g0bbabaababa g0bbabaababb
theorem g0bbabaaba : At table 15 85 (1/1024) (1/512) r0bbabaaba := cutY (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGc.Se674f50968005306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se674f50968005306.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.pass 15 85 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 15 85 (1/1024) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def r0bbabaabbba : Panel := {r0bbabaabbb with xr := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def r0bbabaabbbaa : Panel := {r0bbabaabbba with yr := r0bbabaabbba.yl.mid r0bbabaabbba.yr}
noncomputable def r0bbabaabbbaaa : Panel := {r0bbabaabbbaa with xr := r0bbabaabbbaa.xl.mid r0bbabaabbbaa.xr}
noncomputable def r0bbabaabbbaaaa : Panel := {r0bbabaabbbaaa with yr := r0bbabaabbbaaa.yl.mid r0bbabaabbbaaa.yr}
noncomputable def hg0bbabaabbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S7cea9acda5c7ddec.fees.valid (1/1024) (1/512) r0bbabaabbbaaaa = true := by rw [panel_eq (a := r0bbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7cea9acda5c7ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cea9acda5c7ddec.valid
theorem cents0bbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S7cea9acda5c7ddec.fees.pass 15 85 (select hg0bbabaabbbaaaa hw) (select vg0bbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbabaabbbaaaa : At table 15 85 (1/1024) (1/512) r0bbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaaa hg0bbabaabbbaaaa vg0bbabaabbbaaaa cents0bbabaabbbaaaa
noncomputable def r0bbabaabbbaaab : Panel := {r0bbabaabbbaaa with yl := r0bbabaabbbaaa.yl.mid r0bbabaabbbaaa.yr}
noncomputable def hg0bbabaabbbaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbaaab : SqPack.T5.Cell19.CutGc.Seb72c23ccba0c5d3.fees.valid (1/1024) (1/512) r0bbabaabbbaaab = true := by rw [panel_eq (a := r0bbabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Seb72c23ccba0c5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb72c23ccba0c5d3.valid
theorem cents0bbabaabbbaaab : SqPack.T5.Cell19.CutGc.Seb72c23ccba0c5d3.fees.pass 15 85 (select hg0bbabaabbbaaab hw) (select vg0bbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbabaabbbaaab : At table 15 85 (1/1024) (1/512) r0bbabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaab hg0bbabaabbbaaab vg0bbabaabbbaaab cents0bbabaabbbaaab
theorem g0bbabaabbbaaa : At table 15 85 (1/1024) (1/512) r0bbabaabbbaaa := cutY (region := r0bbabaabbbaaa) g0bbabaabbbaaaa g0bbabaabbbaaab
noncomputable def r0bbabaabbbaab : Panel := {r0bbabaabbbaa with xl := r0bbabaabbbaa.xl.mid r0bbabaabbbaa.xr}
noncomputable def r0bbabaabbbaaba : Panel := {r0bbabaabbbaab with yr := r0bbabaabbbaab.yl.mid r0bbabaabbbaab.yr}
noncomputable def hg0bbabaabbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbaaba : SqPack.T5.Cell19.CutGc.S1733c6c5b1e8a41a.fees.valid (1/1024) (1/512) r0bbabaabbbaaba = true := by rw [panel_eq (a := r0bbabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S1733c6c5b1e8a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1733c6c5b1e8a41a.valid
theorem cents0bbabaabbbaaba : SqPack.T5.Cell19.CutGc.S1733c6c5b1e8a41a.fees.pass 15 85 (select hg0bbabaabbbaaba hw) (select vg0bbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbabaabbbaaba : At table 15 85 (1/1024) (1/512) r0bbabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaaba hg0bbabaabbbaaba vg0bbabaabbbaaba cents0bbabaabbbaaba
noncomputable def r0bbabaabbbaabb : Panel := {r0bbabaabbbaab with yl := r0bbabaabbbaab.yl.mid r0bbabaabbbaab.yr}
noncomputable def hg0bbabaabbbaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbaabb : SqPack.T5.Cell19.CutGc.S9c22bf2e028dc2b0.fees.valid (1/1024) (1/512) r0bbabaabbbaabb = true := by rw [panel_eq (a := r0bbabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S9c22bf2e028dc2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c22bf2e028dc2b0.valid
theorem cents0bbabaabbbaabb : SqPack.T5.Cell19.CutGc.S9c22bf2e028dc2b0.fees.pass 15 85 (select hg0bbabaabbbaabb hw) (select vg0bbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbabaabbbaabb : At table 15 85 (1/1024) (1/512) r0bbabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaabb hg0bbabaabbbaabb vg0bbabaabbbaabb cents0bbabaabbbaabb
theorem g0bbabaabbbaab : At table 15 85 (1/1024) (1/512) r0bbabaabbbaab := cutY (region := r0bbabaabbbaab) g0bbabaabbbaaba g0bbabaabbbaabb
theorem g0bbabaabbbaa : At table 15 85 (1/1024) (1/512) r0bbabaabbbaa := cutX (region := r0bbabaabbbaa) g0bbabaabbbaaa g0bbabaabbbaab
noncomputable def r0bbabaabbbab : Panel := {r0bbabaabbba with yl := r0bbabaabbba.yl.mid r0bbabaabbba.yr}
noncomputable def hg0bbabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbab : SqPack.T5.Cell19.CutGc.Se55371b9cf6fad68.fees.valid (1/1024) (1/512) r0bbabaabbbab = true := by rw [panel_eq (a := r0bbabaabbbab) (b := SqPack.T5.Cell19.CutGc.Se55371b9cf6fad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se55371b9cf6fad68.valid
theorem cents0bbabaabbbab : SqPack.T5.Cell19.CutGc.Se55371b9cf6fad68.fees.pass 15 85 (select hg0bbabaabbbab hw) (select vg0bbabaabbbab vw) = true := by decide +kernel
theorem g0bbabaabbbab : At table 15 85 (1/1024) (1/512) r0bbabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbab hg0bbabaabbbab vg0bbabaabbbab cents0bbabaabbbab
theorem g0bbabaabbba : At table 15 85 (1/1024) (1/512) r0bbabaabbba := cutY (region := r0bbabaabbba) g0bbabaabbbaa g0bbabaabbbab
noncomputable def r0bbabaabbbb : Panel := {r0bbabaabbb with xl := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def r0bbabaabbbba : Panel := {r0bbabaabbbb with yr := r0bbabaabbbb.yl.mid r0bbabaabbbb.yr}
noncomputable def r0bbabaabbbbaa : Panel := {r0bbabaabbbba with xr := r0bbabaabbbba.xl.mid r0bbabaabbbba.xr}
noncomputable def r0bbabaabbbbaaa : Panel := {r0bbabaabbbbaa with yr := r0bbabaabbbbaa.yl.mid r0bbabaabbbbaa.yr}
noncomputable def hg0bbabaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbbaaa : SqPack.T5.Cell19.CutGc.Se1185427d0a4831d.fees.valid (1/1024) (1/512) r0bbabaabbbbaaa = true := by rw [panel_eq (a := r0bbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se1185427d0a4831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1185427d0a4831d.valid
theorem cents0bbabaabbbbaaa : SqPack.T5.Cell19.CutGc.Se1185427d0a4831d.fees.pass 15 85 (select hg0bbabaabbbbaaa hw) (select vg0bbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbabaabbbbaaa : At table 15 85 (1/1024) (1/512) r0bbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaaa hg0bbabaabbbbaaa vg0bbabaabbbbaaa cents0bbabaabbbbaaa
noncomputable def r0bbabaabbbbaab : Panel := {r0bbabaabbbbaa with yl := r0bbabaabbbbaa.yl.mid r0bbabaabbbbaa.yr}
noncomputable def hg0bbabaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbbaab : SqPack.T5.Cell19.CutGc.S97f4e73c5e19df9f.fees.valid (1/1024) (1/512) r0bbabaabbbbaab = true := by rw [panel_eq (a := r0bbabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S97f4e73c5e19df9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f4e73c5e19df9f.valid
theorem cents0bbabaabbbbaab : SqPack.T5.Cell19.CutGc.S97f4e73c5e19df9f.fees.pass 15 85 (select hg0bbabaabbbbaab hw) (select vg0bbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbabaabbbbaab : At table 15 85 (1/1024) (1/512) r0bbabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaab hg0bbabaabbbbaab vg0bbabaabbbbaab cents0bbabaabbbbaab
theorem g0bbabaabbbbaa : At table 15 85 (1/1024) (1/512) r0bbabaabbbbaa := cutY (region := r0bbabaabbbbaa) g0bbabaabbbbaaa g0bbabaabbbbaab
noncomputable def r0bbabaabbbbab : Panel := {r0bbabaabbbba with xl := r0bbabaabbbba.xl.mid r0bbabaabbbba.xr}
noncomputable def r0bbabaabbbbaba : Panel := {r0bbabaabbbbab with yr := r0bbabaabbbbab.yl.mid r0bbabaabbbbab.yr}
noncomputable def hg0bbabaabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sca3ac666e9a26d59.fees.valid (1/1024) (1/512) r0bbabaabbbbaba = true := by rw [panel_eq (a := r0bbabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sca3ac666e9a26d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca3ac666e9a26d59.valid
theorem cents0bbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sca3ac666e9a26d59.fees.pass 15 85 (select hg0bbabaabbbbaba hw) (select vg0bbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbabaabbbbaba : At table 15 85 (1/1024) (1/512) r0bbabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbaba hg0bbabaabbbbaba vg0bbabaabbbbaba cents0bbabaabbbbaba
noncomputable def r0bbabaabbbbabb : Panel := {r0bbabaabbbbab with yl := r0bbabaabbbbab.yl.mid r0bbabaabbbbab.yr}
noncomputable def hg0bbabaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbbabb : SqPack.T5.Cell19.CutGc.Se73d8b626f523c63.fees.valid (1/1024) (1/512) r0bbabaabbbbabb = true := by rw [panel_eq (a := r0bbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Se73d8b626f523c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se73d8b626f523c63.valid
theorem cents0bbabaabbbbabb : SqPack.T5.Cell19.CutGc.Se73d8b626f523c63.fees.pass 15 85 (select hg0bbabaabbbbabb hw) (select vg0bbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbabaabbbbabb : At table 15 85 (1/1024) (1/512) r0bbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbabb hg0bbabaabbbbabb vg0bbabaabbbbabb cents0bbabaabbbbabb
theorem g0bbabaabbbbab : At table 15 85 (1/1024) (1/512) r0bbabaabbbbab := cutY (region := r0bbabaabbbbab) g0bbabaabbbbaba g0bbabaabbbbabb
theorem g0bbabaabbbba : At table 15 85 (1/1024) (1/512) r0bbabaabbbba := cutX (region := r0bbabaabbbba) g0bbabaabbbbaa g0bbabaabbbbab
noncomputable def r0bbabaabbbbb : Panel := {r0bbabaabbbb with yl := r0bbabaabbbb.yl.mid r0bbabaabbbb.yr}
noncomputable def hg0bbabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabaabbbbb : SqPack.T5.Cell19.CutGc.Sbd0a10c573df123f.fees.valid (1/1024) (1/512) r0bbabaabbbbb = true := by rw [panel_eq (a := r0bbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbd0a10c573df123f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd0a10c573df123f.valid
theorem cents0bbabaabbbbb : SqPack.T5.Cell19.CutGc.Sbd0a10c573df123f.fees.pass 15 85 (select hg0bbabaabbbbb hw) (select vg0bbabaabbbbb vw) = true := by decide +kernel
theorem g0bbabaabbbbb : At table 15 85 (1/1024) (1/512) r0bbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbbb hg0bbabaabbbbb vg0bbabaabbbbb cents0bbabaabbbbb
theorem g0bbabaabbbb : At table 15 85 (1/1024) (1/512) r0bbabaabbbb := cutY (region := r0bbabaabbbb) g0bbabaabbbba g0bbabaabbbbb
theorem g0bbabaabbb : At table 15 85 (1/1024) (1/512) r0bbabaabbb := cutX (region := r0bbabaabbb) g0bbabaabbba g0bbabaabbbb
theorem g0bbabaabb : At table 15 85 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 85 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 85 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with yr := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.fees.valid (1/1024) (1/512) r0bbababaaa = true := by rw [panel_eq (a := r0bbababaaa) (b := SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.valid
theorem cents0bbababaaa : SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.fees.pass 15 85 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 15 85 (1/1024) (1/512) r0bbababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with yl := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Cell19.CutGc.S610c408543030cc4.fees.valid (1/1024) (1/512) r0bbababaaba = true := by rw [panel_eq (a := r0bbababaaba) (b := SqPack.T5.Cell19.CutGc.S610c408543030cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S610c408543030cc4.valid
theorem cents0bbababaaba : SqPack.T5.Cell19.CutGc.S610c408543030cc4.fees.pass 15 85 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 15 85 (1/1024) (1/512) r0bbababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with yr := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.fees.valid (1/1024) (1/512) r0bbababaabba = true := by rw [panel_eq (a := r0bbababaabba) (b := SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.valid
theorem cents0bbababaabba : SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.fees.pass 15 85 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 15 85 (1/1024) (1/512) r0bbababaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with yl := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababaabbb : SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.fees.valid (1/1024) (1/512) r0bbababaabbb = true := by rw [panel_eq (a := r0bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.valid
theorem cents0bbababaabbb : SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.fees.pass 15 85 (select hg0bbababaabbb hw) (select vg0bbababaabbb vw) = true := by decide +kernel
theorem g0bbababaabbb : At table 15 85 (1/1024) (1/512) r0bbababaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbb hg0bbababaabbb vg0bbababaabbb cents0bbababaabbb
theorem g0bbababaabb : At table 15 85 (1/1024) (1/512) r0bbababaabb := cutY (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 15 85 (1/1024) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 15 85 (1/1024) (1/512) r0bbababaa := cutY (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbabababa : Panel := {r0bbababab with yr := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def hg0bbabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.fees.valid (1/1024) (1/512) r0bbabababa = true := by rw [panel_eq (a := r0bbabababa) (b := SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.valid
theorem cents0bbabababa : SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.fees.pass 15 85 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 15 85 (1/1024) (1/512) r0bbabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with yl := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with xr := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with yr := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabababbaa : SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.fees.valid (1/1024) (1/512) r0bbabababbaa = true := by rw [panel_eq (a := r0bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.valid
theorem cents0bbabababbaa : SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.fees.pass 15 85 (select hg0bbabababbaa hw) (select vg0bbabababbaa vw) = true := by decide +kernel
theorem g0bbabababbaa : At table 15 85 (1/1024) (1/512) r0bbabababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaa hg0bbabababbaa vg0bbabababbaa cents0bbabababbaa
noncomputable def r0bbabababbab : Panel := {r0bbabababba with yl := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabababbab : SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.fees.valid (1/1024) (1/512) r0bbabababbab = true := by rw [panel_eq (a := r0bbabababbab) (b := SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.valid
theorem cents0bbabababbab : SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.fees.pass 15 85 (select hg0bbabababbab hw) (select vg0bbabababbab vw) = true := by decide +kernel
theorem g0bbabababbab : At table 15 85 (1/1024) (1/512) r0bbabababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbab hg0bbabababbab vg0bbabababbab cents0bbabababbab
theorem g0bbabababba : At table 15 85 (1/1024) (1/512) r0bbabababba := cutY (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with xl := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with yr := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.fees.valid (1/1024) (1/512) r0bbabababbba = true := by rw [panel_eq (a := r0bbabababbba) (b := SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.valid
theorem cents0bbabababbba : SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.fees.pass 15 85 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 15 85 (1/1024) (1/512) r0bbabababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with yl := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def hg0bbabababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbb : SqPack.T5.Cell19.CutGc.S7e3618f30f11af5a.fees.valid (1/1024) (1/512) r0bbabababbbb = true := by rw [panel_eq (a := r0bbabababbbb) (b := SqPack.T5.Cell19.CutGc.S7e3618f30f11af5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e3618f30f11af5a.valid
theorem cents0bbabababbbb : SqPack.T5.Cell19.CutGc.S7e3618f30f11af5a.fees.pass 15 85 (select hg0bbabababbbb hw) (select vg0bbabababbbb vw) = true := by decide +kernel
theorem g0bbabababbbb : At table 15 85 (1/1024) (1/512) r0bbabababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbb hg0bbabababbbb vg0bbabababbbb cents0bbabababbbb
theorem g0bbabababbb : At table 15 85 (1/1024) (1/512) r0bbabababbb := cutY (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 15 85 (1/1024) (1/512) r0bbabababb := cutX (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 15 85 (1/1024) (1/512) r0bbababab := cutY (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 15 85 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.valid (1/1024) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGc.S450de357dbfb5234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450de357dbfb5234.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.pass 15 85 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 15 85 (1/1024) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with yr := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def r0bbababbabaaa : Panel := {r0bbababbabaa with xr := r0bbababbabaa.xl.mid r0bbababbabaa.xr}
noncomputable def r0bbababbabaaaa : Panel := {r0bbababbabaaa with yr := r0bbababbabaaa.yl.mid r0bbababbabaaa.yr}
noncomputable def hg0bbababbabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabaaaa : SqPack.T5.Cell19.CutGc.Scea400b05b180343.fees.valid (1/1024) (1/512) r0bbababbabaaaa = true := by rw [panel_eq (a := r0bbababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Scea400b05b180343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea400b05b180343.valid
theorem cents0bbababbabaaaa : SqPack.T5.Cell19.CutGc.Scea400b05b180343.fees.pass 15 85 (select hg0bbababbabaaaa hw) (select vg0bbababbabaaaa vw) = true := by decide +kernel
theorem g0bbababbabaaaa : At table 15 85 (1/1024) (1/512) r0bbababbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaaa hg0bbababbabaaaa vg0bbababbabaaaa cents0bbababbabaaaa
noncomputable def r0bbababbabaaab : Panel := {r0bbababbabaaa with yl := r0bbababbabaaa.yl.mid r0bbababbabaaa.yr}
noncomputable def hg0bbababbabaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabaaab : SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.fees.valid (1/1024) (1/512) r0bbababbabaaab = true := by rw [panel_eq (a := r0bbababbabaaab) (b := SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.valid
theorem cents0bbababbabaaab : SqPack.T5.Cell19.CutGc.Sf51217775cc9a4fe.fees.pass 15 85 (select hg0bbababbabaaab hw) (select vg0bbababbabaaab vw) = true := by decide +kernel
theorem g0bbababbabaaab : At table 15 85 (1/1024) (1/512) r0bbababbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaab hg0bbababbabaaab vg0bbababbabaaab cents0bbababbabaaab
theorem g0bbababbabaaa : At table 15 85 (1/1024) (1/512) r0bbababbabaaa := cutY (region := r0bbababbabaaa) g0bbababbabaaaa g0bbababbabaaab
noncomputable def r0bbababbabaab : Panel := {r0bbababbabaa with xl := r0bbababbabaa.xl.mid r0bbababbabaa.xr}
noncomputable def r0bbababbabaaba : Panel := {r0bbababbabaab with yr := r0bbababbabaab.yl.mid r0bbababbabaab.yr}
noncomputable def hg0bbababbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabaaba : SqPack.T5.Cell19.CutGc.S25869e5daea17073.fees.valid (1/1024) (1/512) r0bbababbabaaba = true := by rw [panel_eq (a := r0bbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S25869e5daea17073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25869e5daea17073.valid
theorem cents0bbababbabaaba : SqPack.T5.Cell19.CutGc.S25869e5daea17073.fees.pass 15 85 (select hg0bbababbabaaba hw) (select vg0bbababbabaaba vw) = true := by decide +kernel
theorem g0bbababbabaaba : At table 15 85 (1/1024) (1/512) r0bbababbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaba hg0bbababbabaaba vg0bbababbabaaba cents0bbababbabaaba
noncomputable def r0bbababbabaabb : Panel := {r0bbababbabaab with yl := r0bbababbabaab.yl.mid r0bbababbabaab.yr}
noncomputable def hg0bbababbabaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabaabb : SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.fees.valid (1/1024) (1/512) r0bbababbabaabb = true := by rw [panel_eq (a := r0bbababbabaabb) (b := SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.valid
theorem cents0bbababbabaabb : SqPack.T5.Cell19.CutGc.S28baafc20dbfb766.fees.pass 15 85 (select hg0bbababbabaabb hw) (select vg0bbababbabaabb vw) = true := by decide +kernel
theorem g0bbababbabaabb : At table 15 85 (1/1024) (1/512) r0bbababbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaabb hg0bbababbabaabb vg0bbababbabaabb cents0bbababbabaabb
theorem g0bbababbabaab : At table 15 85 (1/1024) (1/512) r0bbababbabaab := cutY (region := r0bbababbabaab) g0bbababbabaaba g0bbababbabaabb
theorem g0bbababbabaa : At table 15 85 (1/1024) (1/512) r0bbababbabaa := cutX (region := r0bbababbabaa) g0bbababbabaaa g0bbababbabaab
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with yl := r0bbababbaba.yl.mid r0bbababbaba.yr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Cell19.CutGc.S7622880555b09862.fees.valid (1/1024) (1/512) r0bbababbabab = true := by rw [panel_eq (a := r0bbababbabab) (b := SqPack.T5.Cell19.CutGc.S7622880555b09862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7622880555b09862.valid
theorem cents0bbababbabab : SqPack.T5.Cell19.CutGc.S7622880555b09862.fees.pass 15 85 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 15 85 (1/1024) (1/512) r0bbababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 15 85 (1/1024) (1/512) r0bbababbaba := cutY (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with yr := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def r0bbababbabbaa : Panel := {r0bbababbabba with xr := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def r0bbababbabbaaa : Panel := {r0bbababbabbaa with yr := r0bbababbabbaa.yl.mid r0bbababbabbaa.yr}
noncomputable def hg0bbababbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabbaaa : SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.fees.valid (1/1024) (1/512) r0bbababbabbaaa = true := by rw [panel_eq (a := r0bbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.valid
theorem cents0bbababbabbaaa : SqPack.T5.Cell19.CutGc.Sc5269fac71921ca9.fees.pass 15 85 (select hg0bbababbabbaaa hw) (select vg0bbababbabbaaa vw) = true := by decide +kernel
theorem g0bbababbabbaaa : At table 15 85 (1/1024) (1/512) r0bbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaaa hg0bbababbabbaaa vg0bbababbabbaaa cents0bbababbabbaaa
noncomputable def r0bbababbabbaab : Panel := {r0bbababbabbaa with yl := r0bbababbabbaa.yl.mid r0bbababbabbaa.yr}
noncomputable def hg0bbababbabbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabbaab : SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.fees.valid (1/1024) (1/512) r0bbababbabbaab = true := by rw [panel_eq (a := r0bbababbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.valid
theorem cents0bbababbabbaab : SqPack.T5.Cell19.CutGc.Sb78c2b5d12ba4541.fees.pass 15 85 (select hg0bbababbabbaab hw) (select vg0bbababbabbaab vw) = true := by decide +kernel
theorem g0bbababbabbaab : At table 15 85 (1/1024) (1/512) r0bbababbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaab hg0bbababbabbaab vg0bbababbabbaab cents0bbababbabbaab
theorem g0bbababbabbaa : At table 15 85 (1/1024) (1/512) r0bbababbabbaa := cutY (region := r0bbababbabbaa) g0bbababbabbaaa g0bbababbabbaab
noncomputable def r0bbababbabbab : Panel := {r0bbababbabba with xl := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def r0bbababbabbaba : Panel := {r0bbababbabbab with yr := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.valid (1/1024) (1/512) r0bbababbabbaba = true := by rw [panel_eq (a := r0bbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S716d601297b88a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716d601297b88a18.valid
theorem cents0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.pass 15 85 (select hg0bbababbabbaba hw) (select vg0bbababbabbaba vw) = true := by decide +kernel
theorem g0bbababbabbaba : At table 15 85 (1/1024) (1/512) r0bbababbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaba hg0bbababbabbaba vg0bbababbabbaba cents0bbababbabbaba
noncomputable def r0bbababbabbabb : Panel := {r0bbababbabbab with yl := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.valid (1/1024) (1/512) r0bbababbabbabb = true := by rw [panel_eq (a := r0bbababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.valid
theorem cents0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.pass 15 85 (select hg0bbababbabbabb hw) (select vg0bbababbabbabb vw) = true := by decide +kernel
theorem g0bbababbabbabb : At table 15 85 (1/1024) (1/512) r0bbababbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabb hg0bbababbabbabb vg0bbababbabbabb cents0bbababbabbabb
theorem g0bbababbabbab : At table 15 85 (1/1024) (1/512) r0bbababbabbab := cutY (region := r0bbababbabbab) g0bbababbabbaba g0bbababbabbabb
theorem g0bbababbabba : At table 15 85 (1/1024) (1/512) r0bbababbabba := cutX (region := r0bbababbabba) g0bbababbabbaa g0bbababbabbab
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with yl := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.valid (1/1024) (1/512) r0bbababbabbb = true := by rw [panel_eq (a := r0bbababbabbb) (b := SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.valid
theorem cents0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.pass 15 85 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 15 85 (1/1024) (1/512) r0bbababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 15 85 (1/1024) (1/512) r0bbababbabb := cutY (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 15 85 (1/1024) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 15 85 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.pass 15 85 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 15 85 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with yr := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with xr := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with yr := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.valid (1/1024) (1/512) r0bbababbbbaaaa = true := by rw [panel_eq (a := r0bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.valid
theorem cents0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.pass 15 85 (select hg0bbababbbbaaaa hw) (select vg0bbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaa : At table 15 85 (1/1024) (1/512) r0bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaa hg0bbababbbbaaaa vg0bbababbbbaaaa cents0bbababbbbaaaa
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with yl := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.valid (1/1024) (1/512) r0bbababbbbaaab = true := by rw [panel_eq (a := r0bbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.valid
theorem cents0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.pass 15 85 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 15 85 (1/1024) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 15 85 (1/1024) (1/512) r0bbababbbbaaa := cutY (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with xl := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with yr := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.valid (1/1024) (1/512) r0bbababbbbaaba = true := by rw [panel_eq (a := r0bbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.valid
theorem cents0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.pass 15 85 (select hg0bbababbbbaaba hw) (select vg0bbababbbbaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaba : At table 15 85 (1/1024) (1/512) r0bbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaba hg0bbababbbbaaba vg0bbababbbbaaba cents0bbababbbbaaba
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with yl := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.valid (1/1024) (1/512) r0bbababbbbaabb = true := by rw [panel_eq (a := r0bbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.valid
theorem cents0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.pass 15 85 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 15 85 (1/1024) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 15 85 (1/1024) (1/512) r0bbababbbbaab := cutY (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 15 85 (1/1024) (1/512) r0bbababbbbaa := cutX (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with yl := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def hg0bbababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.valid (1/1024) (1/512) r0bbababbbbab = true := by rw [panel_eq (a := r0bbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.valid
theorem cents0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.pass 15 85 (select hg0bbababbbbab hw) (select vg0bbababbbbab vw) = true := by decide +kernel
theorem g0bbababbbbab : At table 15 85 (1/1024) (1/512) r0bbababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbab hg0bbababbbbab vg0bbababbbbab cents0bbababbbbab
theorem g0bbababbbba : At table 15 85 (1/1024) (1/512) r0bbababbbba := cutY (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with xr := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with yr := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.valid (1/1024) (1/512) r0bbababbbbbaaa = true := by rw [panel_eq (a := r0bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.valid
theorem cents0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.pass 15 85 (select hg0bbababbbbbaaa hw) (select vg0bbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaa : At table 15 85 (1/1024) (1/512) r0bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaa hg0bbababbbbbaaa vg0bbababbbbbaaa cents0bbababbbbbaaa
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with yl := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.valid (1/1024) (1/512) r0bbababbbbbaab = true := by rw [panel_eq (a := r0bbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.valid
theorem cents0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.pass 15 85 (select hg0bbababbbbbaab hw) (select vg0bbababbbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbbaab : At table 15 85 (1/1024) (1/512) r0bbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaab hg0bbababbbbbaab vg0bbababbbbbaab cents0bbababbbbbaab
theorem g0bbababbbbbaa : At table 15 85 (1/1024) (1/512) r0bbababbbbbaa := cutY (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with xl := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with yr := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.valid (1/1024) (1/512) r0bbababbbbbaba = true := by rw [panel_eq (a := r0bbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.valid
theorem cents0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.pass 15 85 (select hg0bbababbbbbaba hw) (select vg0bbababbbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbbaba : At table 15 85 (1/1024) (1/512) r0bbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaba hg0bbababbbbbaba vg0bbababbbbbaba cents0bbababbbbbaba
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with yl := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.valid (1/1024) (1/512) r0bbababbbbbabb = true := by rw [panel_eq (a := r0bbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd85d869161969640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd85d869161969640.valid
theorem cents0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.pass 15 85 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 15 85 (1/1024) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 15 85 (1/1024) (1/512) r0bbababbbbbab := cutY (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 15 85 (1/1024) (1/512) r0bbababbbbba := cutX (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.valid (1/1024) (1/512) r0bbababbbbbb = true := by rw [panel_eq (a := r0bbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.valid
theorem cents0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.pass 15 85 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 15 85 (1/1024) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 15 85 (1/1024) (1/512) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 15 85 (1/1024) (1/512) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 15 85 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 85 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 85 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 85 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.valid (1/1024) (1/512) r0bbabbaaaa = true := by rw [panel_eq (a := r0bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S633c1d50a1251936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633c1d50a1251936.valid
theorem cents0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.pass 15 85 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 15 85 (1/1024) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.valid (1/1024) (1/512) r0bbabbaaab = true := by rw [panel_eq (a := r0bbabbaaab) (b := SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.valid
theorem cents0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.pass 15 85 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 15 85 (1/1024) (1/512) r0bbabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 15 85 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.pass 15 85 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 85 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.pass 15 85 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 85 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 85 (1/1024) (1/512) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 85 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGc.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGc.S443b956d5503a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443b956d5503a876.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGc.S443b956d5503a876.fees.pass 15 85 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 85 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 85 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := by rw [panel_eq (a := r0bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.pass 15 85 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 85 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.valid (1/1024) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.pass 15 85 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 15 85 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 15 85 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Cell19.CutGc.S675af42b39f0009d.fees.valid (1/1024) (1/512) r0bbabbbabaa = true := by rw [panel_eq (a := r0bbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S675af42b39f0009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675af42b39f0009d.valid
theorem cents0bbabbbabaa : SqPack.T5.Cell19.CutGc.S675af42b39f0009d.fees.pass 15 85 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 15 85 (1/1024) (1/512) r0bbabbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def r0bbabbbababa : Panel := {r0bbabbbabab with yr := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def hg0bbabbbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbbababa : SqPack.T5.Cell19.CutGc.S674abe23a3c24134.fees.valid (1/1024) (1/512) r0bbabbbababa = true := by rw [panel_eq (a := r0bbabbbababa) (b := SqPack.T5.Cell19.CutGc.S674abe23a3c24134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674abe23a3c24134.valid
theorem cents0bbabbbababa : SqPack.T5.Cell19.CutGc.S674abe23a3c24134.fees.pass 15 85 (select hg0bbabbbababa hw) (select vg0bbabbbababa vw) = true := by decide +kernel
theorem g0bbabbbababa : At table 15 85 (1/1024) (1/512) r0bbabbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababa hg0bbabbbababa vg0bbabbbababa cents0bbabbbababa
noncomputable def r0bbabbbababb : Panel := {r0bbabbbabab with yl := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababba : Panel := {r0bbabbbababb with xr := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababba : SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.fees.valid (1/1024) (1/512) r0bbabbbababba = true := by rw [panel_eq (a := r0bbabbbababba) (b := SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.valid
theorem cents0bbabbbababba : SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.fees.pass 15 85 (select hg0bbabbbababba hw) (select vg0bbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbababba : At table 15 85 (1/1024) (1/512) r0bbabbbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababba hg0bbabbbababba vg0bbabbbababba cents0bbabbbababba
noncomputable def r0bbabbbababbb : Panel := {r0bbabbbababb with xl := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def r0bbabbbababbba : Panel := {r0bbabbbababbb with yr := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbbababbba : SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.fees.valid (1/1024) (1/512) r0bbabbbababbba = true := by rw [panel_eq (a := r0bbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.valid
theorem cents0bbabbbababbba : SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.fees.pass 15 85 (select hg0bbabbbababbba hw) (select vg0bbabbbababbba vw) = true := by decide +kernel
theorem g0bbabbbababbba : At table 15 85 (1/1024) (1/512) r0bbabbbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbba hg0bbabbbababbba vg0bbabbbababbba cents0bbabbbababbba
noncomputable def r0bbabbbababbbb : Panel := {r0bbabbbababbb with yl := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbbb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbb : SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.fees.valid (1/1024) (1/512) r0bbabbbababbbb = true := by rw [panel_eq (a := r0bbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.valid
theorem cents0bbabbbababbbb : SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.fees.pass 15 85 (select hg0bbabbbababbbb hw) (select vg0bbabbbababbbb vw) = true := by decide +kernel
theorem g0bbabbbababbbb : At table 15 85 (1/1024) (1/512) r0bbabbbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbb hg0bbabbbababbbb vg0bbabbbababbbb cents0bbabbbababbbb
theorem g0bbabbbababbb : At table 15 85 (1/1024) (1/512) r0bbabbbababbb := cutY (region := r0bbabbbababbb) g0bbabbbababbba g0bbabbbababbbb
theorem g0bbabbbababb : At table 15 85 (1/1024) (1/512) r0bbabbbababb := cutX (region := r0bbabbbababb) g0bbabbbababba g0bbabbbababbb
theorem g0bbabbbabab : At table 15 85 (1/1024) (1/512) r0bbabbbabab := cutY (region := r0bbabbbabab) g0bbabbbababa g0bbabbbababb
theorem g0bbabbbaba : At table 15 85 (1/1024) (1/512) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := by rw [panel_eq (a := r0bbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sda85328525b644d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.pass 15 85 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 85 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 85 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 85 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.fees.valid (1/1024) (1/512) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.fees.pass 15 85 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 15 85 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 15 85 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 85 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 85 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
#print axioms g0bbab
end SqPack.T5.Cell19.Cut15N85B0
