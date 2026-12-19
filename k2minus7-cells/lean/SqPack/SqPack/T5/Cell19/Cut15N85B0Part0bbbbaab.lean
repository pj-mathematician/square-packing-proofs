import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc752
import SqPack.T5.Cell19.CutGc753
import SqPack.T5.Cell19.CutGc754
import SqPack.T5.Cell19.CutGc755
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
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Cell19.CutGc.Seca17ae91bd9cdc0.fees.valid (1/256) (5/1024) r0bbbbaabaaa = true := by rw [panel_eq (a := r0bbbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Seca17ae91bd9cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seca17ae91bd9cdc0.valid
theorem cents0bbbbaabaaa : SqPack.T5.Cell19.CutGc.Seca17ae91bd9cdc0.fees.pass 15 85 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with xr := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with yr := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Cell19.CutGc.Se5fc4ba38949699a.fees.valid (1/256) (5/1024) r0bbbbaabaabaa = true := by rw [panel_eq (a := r0bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se5fc4ba38949699a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5fc4ba38949699a.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Cell19.CutGc.Se5fc4ba38949699a.fees.pass 15 85 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with yl := r0bbbbaabaaba.yl.mid r0bbbbaabaaba.yr}
noncomputable def r0bbbbaabaababa : Panel := {r0bbbbaabaabab with xr := r0bbbbaabaabab.xl.mid r0bbbbaabaabab.xr}
noncomputable def hg0bbbbaabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaababa : SqPack.T5.Cell19.CutGc.S9f4ceb383af412e3.fees.valid (1/256) (5/1024) r0bbbbaabaababa = true := by rw [panel_eq (a := r0bbbbaabaababa) (b := SqPack.T5.Cell19.CutGc.S9f4ceb383af412e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f4ceb383af412e3.valid
theorem cents0bbbbaabaababa : SqPack.T5.Cell19.CutGc.S9f4ceb383af412e3.fees.pass 15 85 (select hg0bbbbaabaababa hw) (select vg0bbbbaabaababa vw) = true := by decide +kernel
theorem g0bbbbaabaababa : At table 15 85 (1/256) (5/1024) r0bbbbaabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababa hg0bbbbaabaababa vg0bbbbaabaababa cents0bbbbaabaababa
noncomputable def r0bbbbaabaababb : Panel := {r0bbbbaabaabab with xl := r0bbbbaabaabab.xl.mid r0bbbbaabaabab.xr}
noncomputable def r0bbbbaabaababba : Panel := {r0bbbbaabaababb with yr := r0bbbbaabaababb.yl.mid r0bbbbaabaababb.yr}
noncomputable def r0bbbbaabaababbaa : Panel := {r0bbbbaabaababba with xr := r0bbbbaabaababba.xl.mid r0bbbbaabaababba.xr}
noncomputable def r0bbbbaabaababbaaa : Panel := {r0bbbbaabaababbaa with yr := r0bbbbaabaababbaa.yl.mid r0bbbbaabaababbaa.yr}
noncomputable def hg0bbbbaabaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaababbaaa : SqPack.T5.Cell19.CutGc.S65e42ccfbd5ef40f.fees.valid (1/256) (5/1024) r0bbbbaabaababbaaa = true := by rw [panel_eq (a := r0bbbbaabaababbaaa) (b := SqPack.T5.Cell19.CutGc.S65e42ccfbd5ef40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65e42ccfbd5ef40f.valid
theorem cents0bbbbaabaababbaaa : SqPack.T5.Cell19.CutGc.S65e42ccfbd5ef40f.fees.pass 15 85 (select hg0bbbbaabaababbaaa hw) (select vg0bbbbaabaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaabaababbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababbaaa hg0bbbbaabaababbaaa vg0bbbbaabaababbaaa cents0bbbbaabaababbaaa
noncomputable def r0bbbbaabaababbaab : Panel := {r0bbbbaabaababbaa with yl := r0bbbbaabaababbaa.yl.mid r0bbbbaabaababbaa.yr}
noncomputable def hg0bbbbaabaababbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaababbaab : SqPack.T5.Cell19.CutGc.Scb5d412c9cb14772.fees.valid (1/256) (5/1024) r0bbbbaabaababbaab = true := by rw [panel_eq (a := r0bbbbaabaababbaab) (b := SqPack.T5.Cell19.CutGc.Scb5d412c9cb14772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb5d412c9cb14772.valid
theorem cents0bbbbaabaababbaab : SqPack.T5.Cell19.CutGc.Scb5d412c9cb14772.fees.pass 15 85 (select hg0bbbbaabaababbaab hw) (select vg0bbbbaabaababbaab vw) = true := by decide +kernel
theorem g0bbbbaabaababbaab : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababbaab hg0bbbbaabaababbaab vg0bbbbaabaababbaab cents0bbbbaabaababbaab
theorem g0bbbbaabaababbaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbaa := cutY (region := r0bbbbaabaababbaa) g0bbbbaabaababbaaa g0bbbbaabaababbaab
noncomputable def r0bbbbaabaababbab : Panel := {r0bbbbaabaababba with xl := r0bbbbaabaababba.xl.mid r0bbbbaabaababba.xr}
noncomputable def r0bbbbaabaababbaba : Panel := {r0bbbbaabaababbab with yr := r0bbbbaabaababbab.yl.mid r0bbbbaabaababbab.yr}
noncomputable def hg0bbbbaabaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaababbaba : SqPack.T5.Cell19.CutGc.S510c2bc0ae22e457.fees.valid (1/256) (5/1024) r0bbbbaabaababbaba = true := by rw [panel_eq (a := r0bbbbaabaababbaba) (b := SqPack.T5.Cell19.CutGc.S510c2bc0ae22e457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510c2bc0ae22e457.valid
theorem cents0bbbbaabaababbaba : SqPack.T5.Cell19.CutGc.S510c2bc0ae22e457.fees.pass 15 85 (select hg0bbbbaabaababbaba hw) (select vg0bbbbaabaababbaba vw) = true := by decide +kernel
theorem g0bbbbaabaababbaba : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababbaba hg0bbbbaabaababbaba vg0bbbbaabaababbaba cents0bbbbaabaababbaba
noncomputable def r0bbbbaabaababbabb : Panel := {r0bbbbaabaababbab with yl := r0bbbbaabaababbab.yl.mid r0bbbbaabaababbab.yr}
noncomputable def hg0bbbbaabaababbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaababbabb : SqPack.T5.Cell19.CutGc.S6732563baf2de476.fees.valid (1/256) (5/1024) r0bbbbaabaababbabb = true := by rw [panel_eq (a := r0bbbbaabaababbabb) (b := SqPack.T5.Cell19.CutGc.S6732563baf2de476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6732563baf2de476.valid
theorem cents0bbbbaabaababbabb : SqPack.T5.Cell19.CutGc.S6732563baf2de476.fees.pass 15 85 (select hg0bbbbaabaababbabb hw) (select vg0bbbbaabaababbabb vw) = true := by decide +kernel
theorem g0bbbbaabaababbabb : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababbabb hg0bbbbaabaababbabb vg0bbbbaabaababbabb cents0bbbbaabaababbabb
theorem g0bbbbaabaababbab : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbab := cutY (region := r0bbbbaabaababbab) g0bbbbaabaababbaba g0bbbbaabaababbabb
theorem g0bbbbaabaababba : At table 15 85 (1/256) (5/1024) r0bbbbaabaababba := cutX (region := r0bbbbaabaababba) g0bbbbaabaababbaa g0bbbbaabaababbab
noncomputable def r0bbbbaabaababbb : Panel := {r0bbbbaabaababb with yl := r0bbbbaabaababb.yl.mid r0bbbbaabaababb.yr}
noncomputable def hg0bbbbaabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaababbb : SqPack.T5.Cell19.CutGc.Sc190a69a6fb7a761.fees.valid (1/256) (5/1024) r0bbbbaabaababbb = true := by rw [panel_eq (a := r0bbbbaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sc190a69a6fb7a761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc190a69a6fb7a761.valid
theorem cents0bbbbaabaababbb : SqPack.T5.Cell19.CutGc.Sc190a69a6fb7a761.fees.pass 15 85 (select hg0bbbbaabaababbb hw) (select vg0bbbbaabaababbb vw) = true := by decide +kernel
theorem g0bbbbaabaababbb : At table 15 85 (1/256) (5/1024) r0bbbbaabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaababbb hg0bbbbaabaababbb vg0bbbbaabaababbb cents0bbbbaabaababbb
theorem g0bbbbaabaababb : At table 15 85 (1/256) (5/1024) r0bbbbaabaababb := cutY (region := r0bbbbaabaababb) g0bbbbaabaababba g0bbbbaabaababbb
theorem g0bbbbaabaabab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabab := cutX (region := r0bbbbaabaabab) g0bbbbaabaababa g0bbbbaabaababb
theorem g0bbbbaabaaba : At table 15 85 (1/256) (5/1024) r0bbbbaabaaba := cutY (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with xl := r0bbbbaabaab.xl.mid r0bbbbaabaab.xr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with yr := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Cell19.CutGc.S0d034dcf5e7e4f82.fees.valid (1/256) (5/1024) r0bbbbaabaabba = true := by rw [panel_eq (a := r0bbbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S0d034dcf5e7e4f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d034dcf5e7e4f82.valid
theorem cents0bbbbaabaabba : SqPack.T5.Cell19.CutGc.S0d034dcf5e7e4f82.fees.pass 15 85 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 15 85 (1/256) (5/1024) r0bbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with yl := r0bbbbaabaabb.yl.mid r0bbbbaabaabb.yr}
noncomputable def r0bbbbaabaabbba : Panel := {r0bbbbaabaabbb with xr := r0bbbbaabaabbb.xl.mid r0bbbbaabaabbb.xr}
noncomputable def r0bbbbaabaabbbaa : Panel := {r0bbbbaabaabbba with yr := r0bbbbaabaabbba.yl.mid r0bbbbaabaabbba.yr}
noncomputable def r0bbbbaabaabbbaaa : Panel := {r0bbbbaabaabbbaa with xr := r0bbbbaabaabbbaa.xl.mid r0bbbbaabaabbbaa.xr}
noncomputable def r0bbbbaabaabbbaaaa : Panel := {r0bbbbaabaabbbaaa with yr := r0bbbbaabaabbbaaa.yl.mid r0bbbbaabaabbbaaa.yr}
noncomputable def hg0bbbbaabaabbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbaaaa : SqPack.T5.Cell19.CutGc.S02161e39e0f7baec.fees.valid (1/256) (5/1024) r0bbbbaabaabbbaaaa = true := by rw [panel_eq (a := r0bbbbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S02161e39e0f7baec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02161e39e0f7baec.valid
theorem cents0bbbbaabaabbbaaaa : SqPack.T5.Cell19.CutGc.S02161e39e0f7baec.fees.pass 15 85 (select hg0bbbbaabaabbbaaaa hw) (select vg0bbbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaabbbaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbaaaa hg0bbbbaabaabbbaaaa vg0bbbbaabaabbbaaaa cents0bbbbaabaabbbaaaa
noncomputable def r0bbbbaabaabbbaaab : Panel := {r0bbbbaabaabbbaaa with yl := r0bbbbaabaabbbaaa.yl.mid r0bbbbaabaabbbaaa.yr}
noncomputable def hg0bbbbaabaabbbaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbaaab : SqPack.T5.Cell19.CutGc.S89acfaf4ba29c5b5.fees.valid (1/256) (5/1024) r0bbbbaabaabbbaaab = true := by rw [panel_eq (a := r0bbbbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S89acfaf4ba29c5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89acfaf4ba29c5b5.valid
theorem cents0bbbbaabaabbbaaab : SqPack.T5.Cell19.CutGc.S89acfaf4ba29c5b5.fees.pass 15 85 (select hg0bbbbaabaabbbaaab hw) (select vg0bbbbaabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabaabbbaaab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbaaab hg0bbbbaabaabbbaaab vg0bbbbaabaabbbaaab cents0bbbbaabaabbbaaab
theorem g0bbbbaabaabbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaaa := cutY (region := r0bbbbaabaabbbaaa) g0bbbbaabaabbbaaaa g0bbbbaabaabbbaaab
noncomputable def r0bbbbaabaabbbaab : Panel := {r0bbbbaabaabbbaa with xl := r0bbbbaabaabbbaa.xl.mid r0bbbbaabaabbbaa.xr}
noncomputable def r0bbbbaabaabbbaaba : Panel := {r0bbbbaabaabbbaab with yr := r0bbbbaabaabbbaab.yl.mid r0bbbbaabaabbbaab.yr}
noncomputable def hg0bbbbaabaabbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbaaba : SqPack.T5.Cell19.CutGc.S464cde1ddb6daf7b.fees.valid (1/256) (5/1024) r0bbbbaabaabbbaaba = true := by rw [panel_eq (a := r0bbbbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S464cde1ddb6daf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464cde1ddb6daf7b.valid
theorem cents0bbbbaabaabbbaaba : SqPack.T5.Cell19.CutGc.S464cde1ddb6daf7b.fees.pass 15 85 (select hg0bbbbaabaabbbaaba hw) (select vg0bbbbaabaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabaabbbaaba : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbaaba hg0bbbbaabaabbbaaba vg0bbbbaabaabbbaaba cents0bbbbaabaabbbaaba
noncomputable def r0bbbbaabaabbbaabb : Panel := {r0bbbbaabaabbbaab with yl := r0bbbbaabaabbbaab.yl.mid r0bbbbaabaabbbaab.yr}
noncomputable def hg0bbbbaabaabbbaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbaabb : SqPack.T5.Cell19.CutGc.S4074f44ad3fc5b07.fees.valid (1/256) (5/1024) r0bbbbaabaabbbaabb = true := by rw [panel_eq (a := r0bbbbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S4074f44ad3fc5b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4074f44ad3fc5b07.valid
theorem cents0bbbbaabaabbbaabb : SqPack.T5.Cell19.CutGc.S4074f44ad3fc5b07.fees.pass 15 85 (select hg0bbbbaabaabbbaabb hw) (select vg0bbbbaabaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabaabbbaabb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbaabb hg0bbbbaabaabbbaabb vg0bbbbaabaabbbaabb cents0bbbbaabaabbbaabb
theorem g0bbbbaabaabbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaab := cutY (region := r0bbbbaabaabbbaab) g0bbbbaabaabbbaaba g0bbbbaabaabbbaabb
theorem g0bbbbaabaabbbaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbaa := cutX (region := r0bbbbaabaabbbaa) g0bbbbaabaabbbaaa g0bbbbaabaabbbaab
noncomputable def r0bbbbaabaabbbab : Panel := {r0bbbbaabaabbba with yl := r0bbbbaabaabbba.yl.mid r0bbbbaabaabbba.yr}
noncomputable def hg0bbbbaabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbab : SqPack.T5.Cell19.CutGc.Sd492d2085d294253.fees.valid (1/256) (5/1024) r0bbbbaabaabbbab = true := by rw [panel_eq (a := r0bbbbaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sd492d2085d294253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd492d2085d294253.valid
theorem cents0bbbbaabaabbbab : SqPack.T5.Cell19.CutGc.Sd492d2085d294253.fees.pass 15 85 (select hg0bbbbaabaabbbab hw) (select vg0bbbbaabaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabaabbbab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbab hg0bbbbaabaabbbab vg0bbbbaabaabbbab cents0bbbbaabaabbbab
theorem g0bbbbaabaabbba : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbba := cutY (region := r0bbbbaabaabbba) g0bbbbaabaabbbaa g0bbbbaabaabbbab
noncomputable def r0bbbbaabaabbbb : Panel := {r0bbbbaabaabbb with xl := r0bbbbaabaabbb.xl.mid r0bbbbaabaabbb.xr}
noncomputable def r0bbbbaabaabbbba : Panel := {r0bbbbaabaabbbb with yr := r0bbbbaabaabbbb.yl.mid r0bbbbaabaabbbb.yr}
noncomputable def r0bbbbaabaabbbbaa : Panel := {r0bbbbaabaabbbba with xr := r0bbbbaabaabbbba.xl.mid r0bbbbaabaabbbba.xr}
noncomputable def r0bbbbaabaabbbbaaa : Panel := {r0bbbbaabaabbbbaa with yr := r0bbbbaabaabbbbaa.yl.mid r0bbbbaabaabbbbaa.yr}
noncomputable def hg0bbbbaabaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd3bcdabe72e01698.fees.valid (1/256) (5/1024) r0bbbbaabaabbbbaaa = true := by rw [panel_eq (a := r0bbbbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd3bcdabe72e01698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3bcdabe72e01698.valid
theorem cents0bbbbaabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd3bcdabe72e01698.fees.pass 15 85 (select hg0bbbbaabaabbbbaaa hw) (select vg0bbbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabaabbbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbbaaa hg0bbbbaabaabbbbaaa vg0bbbbaabaabbbbaaa cents0bbbbaabaabbbbaaa
noncomputable def r0bbbbaabaabbbbaab : Panel := {r0bbbbaabaabbbbaa with yl := r0bbbbaabaabbbbaa.yl.mid r0bbbbaabaabbbbaa.yr}
noncomputable def hg0bbbbaabaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbbaab : SqPack.T5.Cell19.CutGc.Sd972f328fee31f9c.fees.valid (1/256) (5/1024) r0bbbbaabaabbbbaab = true := by rw [panel_eq (a := r0bbbbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd972f328fee31f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd972f328fee31f9c.valid
theorem cents0bbbbaabaabbbbaab : SqPack.T5.Cell19.CutGc.Sd972f328fee31f9c.fees.pass 15 85 (select hg0bbbbaabaabbbbaab hw) (select vg0bbbbaabaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabaabbbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbbaab hg0bbbbaabaabbbbaab vg0bbbbaabaabbbbaab cents0bbbbaabaabbbbaab
theorem g0bbbbaabaabbbbaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbaa := cutY (region := r0bbbbaabaabbbbaa) g0bbbbaabaabbbbaaa g0bbbbaabaabbbbaab
noncomputable def r0bbbbaabaabbbbab : Panel := {r0bbbbaabaabbbba with xl := r0bbbbaabaabbbba.xl.mid r0bbbbaabaabbbba.xr}
noncomputable def r0bbbbaabaabbbbaba : Panel := {r0bbbbaabaabbbbab with yr := r0bbbbaabaabbbbab.yl.mid r0bbbbaabaabbbbab.yr}
noncomputable def hg0bbbbaabaabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb91ab39bcaa08da2.fees.valid (1/256) (5/1024) r0bbbbaabaabbbbaba = true := by rw [panel_eq (a := r0bbbbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb91ab39bcaa08da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91ab39bcaa08da2.valid
theorem cents0bbbbaabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb91ab39bcaa08da2.fees.pass 15 85 (select hg0bbbbaabaabbbbaba hw) (select vg0bbbbaabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabaabbbbaba : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbbaba hg0bbbbaabaabbbbaba vg0bbbbaabaabbbbaba cents0bbbbaabaabbbbaba
noncomputable def r0bbbbaabaabbbbabb : Panel := {r0bbbbaabaabbbbab with yl := r0bbbbaabaabbbbab.yl.mid r0bbbbaabaabbbbab.yr}
noncomputable def hg0bbbbaabaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbbabb : SqPack.T5.Cell19.CutGc.Seb2a49b490eea355.fees.valid (1/256) (5/1024) r0bbbbaabaabbbbabb = true := by rw [panel_eq (a := r0bbbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Seb2a49b490eea355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb2a49b490eea355.valid
theorem cents0bbbbaabaabbbbabb : SqPack.T5.Cell19.CutGc.Seb2a49b490eea355.fees.pass 15 85 (select hg0bbbbaabaabbbbabb hw) (select vg0bbbbaabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabaabbbbabb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbbabb hg0bbbbaabaabbbbabb vg0bbbbaabaabbbbabb cents0bbbbaabaabbbbabb
theorem g0bbbbaabaabbbbab : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbab := cutY (region := r0bbbbaabaabbbbab) g0bbbbaabaabbbbaba g0bbbbaabaabbbbabb
theorem g0bbbbaabaabbbba : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbba := cutX (region := r0bbbbaabaabbbba) g0bbbbaabaabbbbaa g0bbbbaabaabbbbab
noncomputable def r0bbbbaabaabbbbb : Panel := {r0bbbbaabaabbbb with yl := r0bbbbaabaabbbb.yl.mid r0bbbbaabaabbbb.yr}
noncomputable def hg0bbbbaabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabaabbbbb : SqPack.T5.Cell19.CutGc.Sfe4e69992746098e.fees.valid (1/256) (5/1024) r0bbbbaabaabbbbb = true := by rw [panel_eq (a := r0bbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sfe4e69992746098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4e69992746098e.valid
theorem cents0bbbbaabaabbbbb : SqPack.T5.Cell19.CutGc.Sfe4e69992746098e.fees.pass 15 85 (select hg0bbbbaabaabbbbb hw) (select vg0bbbbaabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbbbb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbbbb hg0bbbbaabaabbbbb vg0bbbbaabaabbbbb cents0bbbbaabaabbbbb
theorem g0bbbbaabaabbbb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbbb := cutY (region := r0bbbbaabaabbbb) g0bbbbaabaabbbba g0bbbbaabaabbbbb
theorem g0bbbbaabaabbb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabbb := cutX (region := r0bbbbaabaabbb) g0bbbbaabaabbba g0bbbbaabaabbbb
theorem g0bbbbaabaabb : At table 15 85 (1/256) (5/1024) r0bbbbaabaabb := cutY (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 15 85 (1/256) (5/1024) r0bbbbaabaab := cutX (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 15 85 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := by rw [panel_eq (a := r0bbbbaababa) (b := SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Cell19.CutGc.S5b6b2237f88035a6.fees.pass 15 85 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 85 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with yr := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Cell19.CutGc.S307b0ab6516425ac.fees.valid (1/256) (5/1024) r0bbbbaababbaa = true := by rw [panel_eq (a := r0bbbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S307b0ab6516425ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307b0ab6516425ac.valid
theorem cents0bbbbaababbaa : SqPack.T5.Cell19.CutGc.S307b0ab6516425ac.fees.pass 15 85 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with yl := r0bbbbaababba.yl.mid r0bbbbaababba.yr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with xr := r0bbbbaababbab.xl.mid r0bbbbaababbab.xr}
noncomputable def r0bbbbaababbabaa : Panel := {r0bbbbaababbaba with yr := r0bbbbaababbaba.yl.mid r0bbbbaababbaba.yr}
noncomputable def r0bbbbaababbabaaa : Panel := {r0bbbbaababbabaa with xr := r0bbbbaababbabaa.xl.mid r0bbbbaababbabaa.xr}
noncomputable def r0bbbbaababbabaaaa : Panel := {r0bbbbaababbabaaa with yr := r0bbbbaababbabaaa.yl.mid r0bbbbaababbabaaa.yr}
noncomputable def hg0bbbbaababbabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabaaaa : SqPack.T5.Cell19.CutGc.S96cbbc2f5c6dc44f.fees.valid (1/256) (5/1024) r0bbbbaababbabaaaa = true := by rw [panel_eq (a := r0bbbbaababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S96cbbc2f5c6dc44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96cbbc2f5c6dc44f.valid
theorem cents0bbbbaababbabaaaa : SqPack.T5.Cell19.CutGc.S96cbbc2f5c6dc44f.fees.pass 15 85 (select hg0bbbbaababbabaaaa hw) (select vg0bbbbaababbabaaaa vw) = true := by decide +kernel
theorem g0bbbbaababbabaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaaaa hg0bbbbaababbabaaaa vg0bbbbaababbabaaaa cents0bbbbaababbabaaaa
noncomputable def r0bbbbaababbabaaab : Panel := {r0bbbbaababbabaaa with yl := r0bbbbaababbabaaa.yl.mid r0bbbbaababbabaaa.yr}
noncomputable def hg0bbbbaababbabaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabaaab : SqPack.T5.Cell19.CutGc.S57ca5a2ddd01d575.fees.valid (1/256) (5/1024) r0bbbbaababbabaaab = true := by rw [panel_eq (a := r0bbbbaababbabaaab) (b := SqPack.T5.Cell19.CutGc.S57ca5a2ddd01d575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57ca5a2ddd01d575.valid
theorem cents0bbbbaababbabaaab : SqPack.T5.Cell19.CutGc.S57ca5a2ddd01d575.fees.pass 15 85 (select hg0bbbbaababbabaaab hw) (select vg0bbbbaababbabaaab vw) = true := by decide +kernel
theorem g0bbbbaababbabaaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaaab hg0bbbbaababbabaaab vg0bbbbaababbabaaab cents0bbbbaababbabaaab
theorem g0bbbbaababbabaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaaa := cutY (region := r0bbbbaababbabaaa) g0bbbbaababbabaaaa g0bbbbaababbabaaab
noncomputable def r0bbbbaababbabaab : Panel := {r0bbbbaababbabaa with xl := r0bbbbaababbabaa.xl.mid r0bbbbaababbabaa.xr}
noncomputable def r0bbbbaababbabaaba : Panel := {r0bbbbaababbabaab with yr := r0bbbbaababbabaab.yl.mid r0bbbbaababbabaab.yr}
noncomputable def hg0bbbbaababbabaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabaaba : SqPack.T5.Cell19.CutGc.Sa32be4e76bd9278f.fees.valid (1/256) (5/1024) r0bbbbaababbabaaba = true := by rw [panel_eq (a := r0bbbbaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa32be4e76bd9278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa32be4e76bd9278f.valid
theorem cents0bbbbaababbabaaba : SqPack.T5.Cell19.CutGc.Sa32be4e76bd9278f.fees.pass 15 85 (select hg0bbbbaababbabaaba hw) (select vg0bbbbaababbabaaba vw) = true := by decide +kernel
theorem g0bbbbaababbabaaba : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaaba hg0bbbbaababbabaaba vg0bbbbaababbabaaba cents0bbbbaababbabaaba
noncomputable def r0bbbbaababbabaabb : Panel := {r0bbbbaababbabaab with yl := r0bbbbaababbabaab.yl.mid r0bbbbaababbabaab.yr}
noncomputable def hg0bbbbaababbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabaabb : SqPack.T5.Cell19.CutGc.Sd2950d1cf3eb8041.fees.valid (1/256) (5/1024) r0bbbbaababbabaabb = true := by rw [panel_eq (a := r0bbbbaababbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd2950d1cf3eb8041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2950d1cf3eb8041.valid
theorem cents0bbbbaababbabaabb : SqPack.T5.Cell19.CutGc.Sd2950d1cf3eb8041.fees.pass 15 85 (select hg0bbbbaababbabaabb hw) (select vg0bbbbaababbabaabb vw) = true := by decide +kernel
theorem g0bbbbaababbabaabb : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaabb hg0bbbbaababbabaabb vg0bbbbaababbabaabb cents0bbbbaababbabaabb
theorem g0bbbbaababbabaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaab := cutY (region := r0bbbbaababbabaab) g0bbbbaababbabaaba g0bbbbaababbabaabb
theorem g0bbbbaababbabaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbabaa := cutX (region := r0bbbbaababbabaa) g0bbbbaababbabaaa g0bbbbaababbabaab
noncomputable def r0bbbbaababbabab : Panel := {r0bbbbaababbaba with yl := r0bbbbaababbaba.yl.mid r0bbbbaababbaba.yr}
noncomputable def hg0bbbbaababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabab : SqPack.T5.Cell19.CutGc.Sffbf449fbc9d2ec7.fees.valid (1/256) (5/1024) r0bbbbaababbabab = true := by rw [panel_eq (a := r0bbbbaababbabab) (b := SqPack.T5.Cell19.CutGc.Sffbf449fbc9d2ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffbf449fbc9d2ec7.valid
theorem cents0bbbbaababbabab : SqPack.T5.Cell19.CutGc.Sffbf449fbc9d2ec7.fees.pass 15 85 (select hg0bbbbaababbabab hw) (select vg0bbbbaababbabab vw) = true := by decide +kernel
theorem g0bbbbaababbabab : At table 15 85 (1/256) (5/1024) r0bbbbaababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabab hg0bbbbaababbabab vg0bbbbaababbabab cents0bbbbaababbabab
theorem g0bbbbaababbaba : At table 15 85 (1/256) (5/1024) r0bbbbaababbaba := cutY (region := r0bbbbaababbaba) g0bbbbaababbabaa g0bbbbaababbabab
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with xl := r0bbbbaababbab.xl.mid r0bbbbaababbab.xr}
noncomputable def r0bbbbaababbabba : Panel := {r0bbbbaababbabb with yr := r0bbbbaababbabb.yl.mid r0bbbbaababbabb.yr}
noncomputable def r0bbbbaababbabbaa : Panel := {r0bbbbaababbabba with xr := r0bbbbaababbabba.xl.mid r0bbbbaababbabba.xr}
noncomputable def r0bbbbaababbabbaaa : Panel := {r0bbbbaababbabbaa with yr := r0bbbbaababbabbaa.yl.mid r0bbbbaababbabbaa.yr}
noncomputable def hg0bbbbaababbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabbaaa : SqPack.T5.Cell19.CutGc.Se49bf40a05cd8a32.fees.valid (1/256) (5/1024) r0bbbbaababbabbaaa = true := by rw [panel_eq (a := r0bbbbaababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Se49bf40a05cd8a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se49bf40a05cd8a32.valid
theorem cents0bbbbaababbabbaaa : SqPack.T5.Cell19.CutGc.Se49bf40a05cd8a32.fees.pass 15 85 (select hg0bbbbaababbabbaaa hw) (select vg0bbbbaababbabbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbabbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabbaaa hg0bbbbaababbabbaaa vg0bbbbaababbabbaaa cents0bbbbaababbabbaaa
noncomputable def r0bbbbaababbabbaab : Panel := {r0bbbbaababbabbaa with yl := r0bbbbaababbabbaa.yl.mid r0bbbbaababbabbaa.yr}
noncomputable def hg0bbbbaababbabbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabbaab : SqPack.T5.Cell19.CutGc.See340d91e2c55652.fees.valid (1/256) (5/1024) r0bbbbaababbabbaab = true := by rw [panel_eq (a := r0bbbbaababbabbaab) (b := SqPack.T5.Cell19.CutGc.See340d91e2c55652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See340d91e2c55652.valid
theorem cents0bbbbaababbabbaab : SqPack.T5.Cell19.CutGc.See340d91e2c55652.fees.pass 15 85 (select hg0bbbbaababbabbaab hw) (select vg0bbbbaababbabbaab vw) = true := by decide +kernel
theorem g0bbbbaababbabbaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabbaab hg0bbbbaababbabbaab vg0bbbbaababbabbaab cents0bbbbaababbabbaab
theorem g0bbbbaababbabbaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbaa := cutY (region := r0bbbbaababbabbaa) g0bbbbaababbabbaaa g0bbbbaababbabbaab
noncomputable def r0bbbbaababbabbab : Panel := {r0bbbbaababbabba with xl := r0bbbbaababbabba.xl.mid r0bbbbaababbabba.xr}
noncomputable def r0bbbbaababbabbaba : Panel := {r0bbbbaababbabbab with yr := r0bbbbaababbabbab.yl.mid r0bbbbaababbabbab.yr}
noncomputable def hg0bbbbaababbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabbaba : SqPack.T5.Cell19.CutGc.Sc4e2c2e24b1c0561.fees.valid (1/256) (5/1024) r0bbbbaababbabbaba = true := by rw [panel_eq (a := r0bbbbaababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc4e2c2e24b1c0561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4e2c2e24b1c0561.valid
theorem cents0bbbbaababbabbaba : SqPack.T5.Cell19.CutGc.Sc4e2c2e24b1c0561.fees.pass 15 85 (select hg0bbbbaababbabbaba hw) (select vg0bbbbaababbabbaba vw) = true := by decide +kernel
theorem g0bbbbaababbabbaba : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabbaba hg0bbbbaababbabbaba vg0bbbbaababbabbaba cents0bbbbaababbabbaba
noncomputable def r0bbbbaababbabbabb : Panel := {r0bbbbaababbabbab with yl := r0bbbbaababbabbab.yl.mid r0bbbbaababbabbab.yr}
noncomputable def hg0bbbbaababbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabbabb : SqPack.T5.Cell19.CutGc.S5eb96d1657582933.fees.valid (1/256) (5/1024) r0bbbbaababbabbabb = true := by rw [panel_eq (a := r0bbbbaababbabbabb) (b := SqPack.T5.Cell19.CutGc.S5eb96d1657582933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb96d1657582933.valid
theorem cents0bbbbaababbabbabb : SqPack.T5.Cell19.CutGc.S5eb96d1657582933.fees.pass 15 85 (select hg0bbbbaababbabbabb hw) (select vg0bbbbaababbabbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabbabb : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabbabb hg0bbbbaababbabbabb vg0bbbbaababbabbabb cents0bbbbaababbabbabb
theorem g0bbbbaababbabbab : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbab := cutY (region := r0bbbbaababbabbab) g0bbbbaababbabbaba g0bbbbaababbabbabb
theorem g0bbbbaababbabba : At table 15 85 (1/256) (5/1024) r0bbbbaababbabba := cutX (region := r0bbbbaababbabba) g0bbbbaababbabbaa g0bbbbaababbabbab
noncomputable def r0bbbbaababbabbb : Panel := {r0bbbbaababbabb with yl := r0bbbbaababbabb.yl.mid r0bbbbaababbabb.yr}
noncomputable def hg0bbbbaababbabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbabbb : SqPack.T5.Cell19.CutGc.S41b92fa959dddd77.fees.valid (1/256) (5/1024) r0bbbbaababbabbb = true := by rw [panel_eq (a := r0bbbbaababbabbb) (b := SqPack.T5.Cell19.CutGc.S41b92fa959dddd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b92fa959dddd77.valid
theorem cents0bbbbaababbabbb : SqPack.T5.Cell19.CutGc.S41b92fa959dddd77.fees.pass 15 85 (select hg0bbbbaababbabbb hw) (select vg0bbbbaababbabbb vw) = true := by decide +kernel
theorem g0bbbbaababbabbb : At table 15 85 (1/256) (5/1024) r0bbbbaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabbb hg0bbbbaababbabbb vg0bbbbaababbabbb cents0bbbbaababbabbb
theorem g0bbbbaababbabb : At table 15 85 (1/256) (5/1024) r0bbbbaababbabb := cutY (region := r0bbbbaababbabb) g0bbbbaababbabba g0bbbbaababbabbb
theorem g0bbbbaababbab : At table 15 85 (1/256) (5/1024) r0bbbbaababbab := cutX (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 15 85 (1/256) (5/1024) r0bbbbaababba := cutY (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with yr := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.fees.valid (1/256) (5/1024) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGc.Sf8bc9f31b4806370.fees.pass 15 85 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 15 85 (1/256) (5/1024) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with yl := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def r0bbbbaababbbba : Panel := {r0bbbbaababbbb with xr := r0bbbbaababbbb.xl.mid r0bbbbaababbbb.xr}
noncomputable def r0bbbbaababbbbaa : Panel := {r0bbbbaababbbba with yr := r0bbbbaababbbba.yl.mid r0bbbbaababbbba.yr}
noncomputable def r0bbbbaababbbbaaa : Panel := {r0bbbbaababbbbaa with xr := r0bbbbaababbbbaa.xl.mid r0bbbbaababbbbaa.xr}
noncomputable def r0bbbbaababbbbaaaa : Panel := {r0bbbbaababbbbaaa with yr := r0bbbbaababbbbaaa.yl.mid r0bbbbaababbbbaaa.yr}
noncomputable def hg0bbbbaababbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbaaaa : SqPack.T5.Cell19.CutGc.S6d20efa0666fda9c.fees.valid (1/256) (5/1024) r0bbbbaababbbbaaaa = true := by rw [panel_eq (a := r0bbbbaababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S6d20efa0666fda9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d20efa0666fda9c.valid
theorem cents0bbbbaababbbbaaaa : SqPack.T5.Cell19.CutGc.S6d20efa0666fda9c.fees.pass 15 85 (select hg0bbbbaababbbbaaaa hw) (select vg0bbbbaababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaababbbbaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbaaaa hg0bbbbaababbbbaaaa vg0bbbbaababbbbaaaa cents0bbbbaababbbbaaaa
noncomputable def r0bbbbaababbbbaaab : Panel := {r0bbbbaababbbbaaa with yl := r0bbbbaababbbbaaa.yl.mid r0bbbbaababbbbaaa.yr}
noncomputable def hg0bbbbaababbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbaaab : SqPack.T5.Cell19.CutGc.Sbd23ac739cb7577d.fees.valid (1/256) (5/1024) r0bbbbaababbbbaaab = true := by rw [panel_eq (a := r0bbbbaababbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbd23ac739cb7577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd23ac739cb7577d.valid
theorem cents0bbbbaababbbbaaab : SqPack.T5.Cell19.CutGc.Sbd23ac739cb7577d.fees.pass 15 85 (select hg0bbbbaababbbbaaab hw) (select vg0bbbbaababbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaababbbbaaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbaaab hg0bbbbaababbbbaaab vg0bbbbaababbbbaaab cents0bbbbaababbbbaaab
theorem g0bbbbaababbbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaaa := cutY (region := r0bbbbaababbbbaaa) g0bbbbaababbbbaaaa g0bbbbaababbbbaaab
noncomputable def r0bbbbaababbbbaab : Panel := {r0bbbbaababbbbaa with xl := r0bbbbaababbbbaa.xl.mid r0bbbbaababbbbaa.xr}
noncomputable def r0bbbbaababbbbaaba : Panel := {r0bbbbaababbbbaab with yr := r0bbbbaababbbbaab.yl.mid r0bbbbaababbbbaab.yr}
noncomputable def hg0bbbbaababbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbaaba : SqPack.T5.Cell19.CutGc.S676acf66b6c275ca.fees.valid (1/256) (5/1024) r0bbbbaababbbbaaba = true := by rw [panel_eq (a := r0bbbbaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S676acf66b6c275ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676acf66b6c275ca.valid
theorem cents0bbbbaababbbbaaba : SqPack.T5.Cell19.CutGc.S676acf66b6c275ca.fees.pass 15 85 (select hg0bbbbaababbbbaaba hw) (select vg0bbbbaababbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaababbbbaaba : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbaaba hg0bbbbaababbbbaaba vg0bbbbaababbbbaaba cents0bbbbaababbbbaaba
noncomputable def r0bbbbaababbbbaabb : Panel := {r0bbbbaababbbbaab with yl := r0bbbbaababbbbaab.yl.mid r0bbbbaababbbbaab.yr}
noncomputable def hg0bbbbaababbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbaabb : SqPack.T5.Cell19.CutGc.S9474e0fcb056337e.fees.valid (1/256) (5/1024) r0bbbbaababbbbaabb = true := by rw [panel_eq (a := r0bbbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9474e0fcb056337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9474e0fcb056337e.valid
theorem cents0bbbbaababbbbaabb : SqPack.T5.Cell19.CutGc.S9474e0fcb056337e.fees.pass 15 85 (select hg0bbbbaababbbbaabb hw) (select vg0bbbbaababbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaababbbbaabb : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbaabb hg0bbbbaababbbbaabb vg0bbbbaababbbbaabb cents0bbbbaababbbbaabb
theorem g0bbbbaababbbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaab := cutY (region := r0bbbbaababbbbaab) g0bbbbaababbbbaaba g0bbbbaababbbbaabb
theorem g0bbbbaababbbbaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbaa := cutX (region := r0bbbbaababbbbaa) g0bbbbaababbbbaaa g0bbbbaababbbbaab
noncomputable def r0bbbbaababbbbab : Panel := {r0bbbbaababbbba with yl := r0bbbbaababbbba.yl.mid r0bbbbaababbbba.yr}
noncomputable def hg0bbbbaababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbab : SqPack.T5.Cell19.CutGc.Sab6f2e1084fb753d.fees.valid (1/256) (5/1024) r0bbbbaababbbbab = true := by rw [panel_eq (a := r0bbbbaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sab6f2e1084fb753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab6f2e1084fb753d.valid
theorem cents0bbbbaababbbbab : SqPack.T5.Cell19.CutGc.Sab6f2e1084fb753d.fees.pass 15 85 (select hg0bbbbaababbbbab hw) (select vg0bbbbaababbbbab vw) = true := by decide +kernel
theorem g0bbbbaababbbbab : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbab hg0bbbbaababbbbab vg0bbbbaababbbbab cents0bbbbaababbbbab
theorem g0bbbbaababbbba : At table 15 85 (1/256) (5/1024) r0bbbbaababbbba := cutY (region := r0bbbbaababbbba) g0bbbbaababbbbaa g0bbbbaababbbbab
noncomputable def r0bbbbaababbbbb : Panel := {r0bbbbaababbbb with xl := r0bbbbaababbbb.xl.mid r0bbbbaababbbb.xr}
noncomputable def r0bbbbaababbbbba : Panel := {r0bbbbaababbbbb with yr := r0bbbbaababbbbb.yl.mid r0bbbbaababbbbb.yr}
noncomputable def r0bbbbaababbbbbaa : Panel := {r0bbbbaababbbbba with xr := r0bbbbaababbbbba.xl.mid r0bbbbaababbbbba.xr}
noncomputable def r0bbbbaababbbbbaaa : Panel := {r0bbbbaababbbbbaa with yr := r0bbbbaababbbbbaa.yl.mid r0bbbbaababbbbbaa.yr}
noncomputable def hg0bbbbaababbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sce093b1d232ebfe4.fees.valid (1/256) (5/1024) r0bbbbaababbbbbaaa = true := by rw [panel_eq (a := r0bbbbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sce093b1d232ebfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce093b1d232ebfe4.valid
theorem cents0bbbbaababbbbbaaa : SqPack.T5.Cell19.CutGc.Sce093b1d232ebfe4.fees.pass 15 85 (select hg0bbbbaababbbbbaaa hw) (select vg0bbbbaababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbbbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbbaaa hg0bbbbaababbbbbaaa vg0bbbbaababbbbbaaa cents0bbbbaababbbbbaaa
noncomputable def r0bbbbaababbbbbaab : Panel := {r0bbbbaababbbbbaa with yl := r0bbbbaababbbbbaa.yl.mid r0bbbbaababbbbbaa.yr}
noncomputable def hg0bbbbaababbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbbaab : SqPack.T5.Cell19.CutGc.S90b065e49927208b.fees.valid (1/256) (5/1024) r0bbbbaababbbbbaab = true := by rw [panel_eq (a := r0bbbbaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S90b065e49927208b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90b065e49927208b.valid
theorem cents0bbbbaababbbbbaab : SqPack.T5.Cell19.CutGc.S90b065e49927208b.fees.pass 15 85 (select hg0bbbbaababbbbbaab hw) (select vg0bbbbaababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbaababbbbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbbaab hg0bbbbaababbbbbaab vg0bbbbaababbbbbaab cents0bbbbaababbbbbaab
theorem g0bbbbaababbbbbaa : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbaa := cutY (region := r0bbbbaababbbbbaa) g0bbbbaababbbbbaaa g0bbbbaababbbbbaab
noncomputable def r0bbbbaababbbbbab : Panel := {r0bbbbaababbbbba with xl := r0bbbbaababbbbba.xl.mid r0bbbbaababbbbba.xr}
noncomputable def r0bbbbaababbbbbaba : Panel := {r0bbbbaababbbbbab with yr := r0bbbbaababbbbbab.yl.mid r0bbbbaababbbbbab.yr}
noncomputable def hg0bbbbaababbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbbaba : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbbaba : SqPack.T5.Cell19.CutGc.S01a0e8591ea1f2f9.fees.valid (1/256) (5/1024) r0bbbbaababbbbbaba = true := by rw [panel_eq (a := r0bbbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S01a0e8591ea1f2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a0e8591ea1f2f9.valid
theorem cents0bbbbaababbbbbaba : SqPack.T5.Cell19.CutGc.S01a0e8591ea1f2f9.fees.pass 15 85 (select hg0bbbbaababbbbbaba hw) (select vg0bbbbaababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbaababbbbbaba : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbbaba hg0bbbbaababbbbbaba vg0bbbbaababbbbbaba cents0bbbbaababbbbbaba
noncomputable def r0bbbbaababbbbbabb : Panel := {r0bbbbaababbbbbab with yl := r0bbbbaababbbbbab.yl.mid r0bbbbaababbbbbab.yr}
noncomputable def hg0bbbbaababbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbbbabb : SqPack.T5.Cell19.CutGc.Se874a5396835f33f.fees.valid (1/256) (5/1024) r0bbbbaababbbbbabb = true := by rw [panel_eq (a := r0bbbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se874a5396835f33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se874a5396835f33f.valid
theorem cents0bbbbaababbbbbabb : SqPack.T5.Cell19.CutGc.Se874a5396835f33f.fees.pass 15 85 (select hg0bbbbaababbbbbabb hw) (select vg0bbbbaababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaababbbbbabb : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbbabb hg0bbbbaababbbbbabb vg0bbbbaababbbbbabb cents0bbbbaababbbbbabb
theorem g0bbbbaababbbbbab : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbab := cutY (region := r0bbbbaababbbbbab) g0bbbbaababbbbbaba g0bbbbaababbbbbabb
theorem g0bbbbaababbbbba : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbba := cutX (region := r0bbbbaababbbbba) g0bbbbaababbbbbaa g0bbbbaababbbbbab
noncomputable def r0bbbbaababbbbbb : Panel := {r0bbbbaababbbbb with yl := r0bbbbaababbbbb.yl.mid r0bbbbaababbbbb.yr}
noncomputable def hg0bbbbaababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaababbbbbb : SqPack.T5.Cell19.CutGc.Sb32ec6db424516da.fees.valid (1/256) (5/1024) r0bbbbaababbbbbb = true := by rw [panel_eq (a := r0bbbbaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb32ec6db424516da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb32ec6db424516da.valid
theorem cents0bbbbaababbbbbb : SqPack.T5.Cell19.CutGc.Sb32ec6db424516da.fees.pass 15 85 (select hg0bbbbaababbbbbb hw) (select vg0bbbbaababbbbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbbbb : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbbbb hg0bbbbaababbbbbb vg0bbbbaababbbbbb cents0bbbbaababbbbbb
theorem g0bbbbaababbbbb : At table 15 85 (1/256) (5/1024) r0bbbbaababbbbb := cutY (region := r0bbbbaababbbbb) g0bbbbaababbbbba g0bbbbaababbbbbb
theorem g0bbbbaababbbb : At table 15 85 (1/256) (5/1024) r0bbbbaababbbb := cutX (region := r0bbbbaababbbb) g0bbbbaababbbba g0bbbbaababbbbb
theorem g0bbbbaababbb : At table 15 85 (1/256) (5/1024) r0bbbbaababbb := cutY (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 15 85 (1/256) (5/1024) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 15 85 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 85 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with xr := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def r0bbbbaabbaaaa : Panel := {r0bbbbaabbaaa with yr := r0bbbbaabbaaa.yl.mid r0bbbbaabbaaa.yr}
noncomputable def hg0bbbbaabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbaaaa : SqPack.T5.Cell19.CutGc.Sca7150fbcc6acd7e.fees.valid (1/256) (5/1024) r0bbbbaabbaaaa = true := by rw [panel_eq (a := r0bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sca7150fbcc6acd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca7150fbcc6acd7e.valid
theorem cents0bbbbaabbaaaa : SqPack.T5.Cell19.CutGc.Sca7150fbcc6acd7e.fees.pass 15 85 (select hg0bbbbaabbaaaa hw) (select vg0bbbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaaa hg0bbbbaabbaaaa vg0bbbbaabbaaaa cents0bbbbaabbaaaa
noncomputable def r0bbbbaabbaaab : Panel := {r0bbbbaabbaaa with yl := r0bbbbaabbaaa.yl.mid r0bbbbaabbaaa.yr}
noncomputable def hg0bbbbaabbaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbaaab : SqPack.T5.Cell19.CutGc.S3842c05dadd442b0.fees.valid (1/256) (5/1024) r0bbbbaabbaaab = true := by rw [panel_eq (a := r0bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S3842c05dadd442b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3842c05dadd442b0.valid
theorem cents0bbbbaabbaaab : SqPack.T5.Cell19.CutGc.S3842c05dadd442b0.fees.pass 15 85 (select hg0bbbbaabbaaab hw) (select vg0bbbbaabbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbaaab : At table 15 85 (1/256) (5/1024) r0bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaab hg0bbbbaabbaaab vg0bbbbaabbaaab cents0bbbbaabbaaab
theorem g0bbbbaabbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabbaaa := cutY (region := r0bbbbaabbaaa) g0bbbbaabbaaaa g0bbbbaabbaaab
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with xl := r0bbbbaabbaa.xl.mid r0bbbbaabbaa.xr}
noncomputable def r0bbbbaabbaaba : Panel := {r0bbbbaabbaab with yr := r0bbbbaabbaab.yl.mid r0bbbbaabbaab.yr}
noncomputable def hg0bbbbaabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbaaba : SqPack.T5.Cell19.CutGc.S82461b9c3df09b1b.fees.valid (1/256) (5/1024) r0bbbbaabbaaba = true := by rw [panel_eq (a := r0bbbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S82461b9c3df09b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82461b9c3df09b1b.valid
theorem cents0bbbbaabbaaba : SqPack.T5.Cell19.CutGc.S82461b9c3df09b1b.fees.pass 15 85 (select hg0bbbbaabbaaba hw) (select vg0bbbbaabbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbaaba : At table 15 85 (1/256) (5/1024) r0bbbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaba hg0bbbbaabbaaba vg0bbbbaabbaaba cents0bbbbaabbaaba
noncomputable def r0bbbbaabbaabb : Panel := {r0bbbbaabbaab with yl := r0bbbbaabbaab.yl.mid r0bbbbaabbaab.yr}
noncomputable def hg0bbbbaabbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbaabb : SqPack.T5.Cell19.CutGc.S6d9259b4b94ced53.fees.valid (1/256) (5/1024) r0bbbbaabbaabb = true := by rw [panel_eq (a := r0bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S6d9259b4b94ced53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9259b4b94ced53.valid
theorem cents0bbbbaabbaabb : SqPack.T5.Cell19.CutGc.S6d9259b4b94ced53.fees.pass 15 85 (select hg0bbbbaabbaabb hw) (select vg0bbbbaabbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbaabb : At table 15 85 (1/256) (5/1024) r0bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaabb hg0bbbbaabbaabb vg0bbbbaabbaabb cents0bbbbaabbaabb
theorem g0bbbbaabbaab : At table 15 85 (1/256) (5/1024) r0bbbbaabbaab := cutY (region := r0bbbbaabbaab) g0bbbbaabbaaba g0bbbbaabbaabb
theorem g0bbbbaabbaa : At table 15 85 (1/256) (5/1024) r0bbbbaabbaa := cutX (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGc.S4eb723c126441e2d.fees.valid (1/256) (5/1024) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S4eb723c126441e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb723c126441e2d.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGc.S4eb723c126441e2d.fees.pass 15 85 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 15 85 (1/256) (5/1024) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 15 85 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with xr := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with yr := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def hg0bbbbaabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaabbbaaa : SqPack.T5.Cell19.CutGc.S7a2df915535d661d.fees.valid (1/256) (5/1024) r0bbbbaabbbaaa = true := by rw [panel_eq (a := r0bbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7a2df915535d661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a2df915535d661d.valid
theorem cents0bbbbaabbbaaa : SqPack.T5.Cell19.CutGc.S7a2df915535d661d.fees.pass 15 85 (select hg0bbbbaabbbaaa hw) (select vg0bbbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaa : At table 15 85 (1/256) (5/1024) r0bbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaa hg0bbbbaabbbaaa vg0bbbbaabbbaaa cents0bbbbaabbbaaa
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with yl := r0bbbbaabbbaa.yl.mid r0bbbbaabbbaa.yr}
noncomputable def hg0bbbbaabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbaabbbaab : SqPack.T5.Cell19.CutGc.Sc7c15268f3a6460f.fees.valid (1/256) (5/1024) r0bbbbaabbbaab = true := by rw [panel_eq (a := r0bbbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sc7c15268f3a6460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7c15268f3a6460f.valid
theorem cents0bbbbaabbbaab : SqPack.T5.Cell19.CutGc.Sc7c15268f3a6460f.fees.pass 15 85 (select hg0bbbbaabbbaab hw) (select vg0bbbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaab hg0bbbbaabbbaab vg0bbbbaabbbaab cents0bbbbaabbbaab
theorem g0bbbbaabbbaa : At table 15 85 (1/256) (5/1024) r0bbbbaabbbaa := cutY (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with xl := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaba : Panel := {r0bbbbaabbbab with yr := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaba : SqPack.T5.Cell19.CutGc.Sc77f6ebcf3bb331c.fees.valid (1/256) (5/1024) r0bbbbaabbbaba = true := by rw [panel_eq (a := r0bbbbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sc77f6ebcf3bb331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc77f6ebcf3bb331c.valid
theorem cents0bbbbaabbbaba : SqPack.T5.Cell19.CutGc.Sc77f6ebcf3bb331c.fees.pass 15 85 (select hg0bbbbaabbbaba hw) (select vg0bbbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaba : At table 15 85 (1/256) (5/1024) r0bbbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaba hg0bbbbaabbbaba vg0bbbbaabbbaba cents0bbbbaabbbaba
noncomputable def r0bbbbaabbbabb : Panel := {r0bbbbaabbbab with yl := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaabbbabb : SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.fees.valid (1/256) (5/1024) r0bbbbaabbbabb = true := by rw [panel_eq (a := r0bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.valid
theorem cents0bbbbaabbbabb : SqPack.T5.Cell19.CutGc.S87dd4bb65dfedabf.fees.pass 15 85 (select hg0bbbbaabbbabb hw) (select vg0bbbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbabb : At table 15 85 (1/256) (5/1024) r0bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabb hg0bbbbaabbbabb vg0bbbbaabbbabb cents0bbbbaabbbabb
theorem g0bbbbaabbbab : At table 15 85 (1/256) (5/1024) r0bbbbaabbbab := cutY (region := r0bbbbaabbbab) g0bbbbaabbbaba g0bbbbaabbbabb
theorem g0bbbbaabbba : At table 15 85 (1/256) (5/1024) r0bbbbaabbba := cutX (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Cell19.CutGc.S4673272629e9d677.fees.valid (1/256) (5/1024) r0bbbbaabbbb = true := by rw [panel_eq (a := r0bbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S4673272629e9d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4673272629e9d677.valid
theorem cents0bbbbaabbbb : SqPack.T5.Cell19.CutGc.S4673272629e9d677.fees.pass 15 85 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 15 85 (1/256) (5/1024) r0bbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 15 85 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 15 85 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 85 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
#print axioms g0bbbbaab
end SqPack.T5.Cell19.Cut15N85B0
