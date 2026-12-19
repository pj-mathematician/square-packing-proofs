import SqPack.T5.Cell19.Cut26N55B0Window
import SqPack.T5.Cell19.CutGe1146
import SqPack.T5.Cell19.CutGe1397
import SqPack.T5.Cell19.CutGe835
import SqPack.T5.Cell19.CutGe98
import SqPack.T5.Cell19.CutGe99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N55B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.fees.pass 26 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 26 55 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[7],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.fees.pass 26 55 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 26 55 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.fees.pass 26 55 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 26 55 0 (1/4096) r0aabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 26 55 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 26 55 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.S33580878c7e1bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.S33580878c7e1bd40.fees.pass 26 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 26 55 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 26 55 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 26 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.fees.pass 26 55 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 26 55 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.fees.valid (1/4096) (1/1024) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.fees.pass 26 55 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 26 55 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.fees.valid (1/4096) (1/1024) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.fees.pass 26 55 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 26 55 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 26 55 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 26 55 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S678bf37ca5d4a202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S678bf37ca5d4a202.fees.pass 26 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 26 55 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 26 55 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 26 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.pass 26 55 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 26 55 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.pass 26 55 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 26 55 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.pass 26 55 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 26 55 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 26 55 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 26 55 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGe.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGe.S355522d5a124e497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGe.S355522d5a124e497.fees.pass 26 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 26 55 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 26 55 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 26 55 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGe.Sc00b827def4cad10.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGe.Sc00b827def4cad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc00b827def4cad10.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGe.Sc00b827def4cad10.fees.pass 26 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 26 55 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGe.Sc299a96d9a0e759e.fees.valid (1/512) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGe.Sc299a96d9a0e759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc299a96d9a0e759e.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGe.Sc299a96d9a0e759e.fees.pass 26 55 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 26 55 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGe.Sa88c91ae3a2eef0c.fees.valid (1/512) (1/128) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGe.Sa88c91ae3a2eef0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88c91ae3a2eef0c.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGe.Sa88c91ae3a2eef0c.fees.pass 26 55 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 26 55 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 26 55 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 26 55 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGe.S2309c6e0036ac389.fees.valid (1/512) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGe.S2309c6e0036ac389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2309c6e0036ac389.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGe.S2309c6e0036ac389.fees.pass 26 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 26 55 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGe.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGe.S1331681b1f9bffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1331681b1f9bffbe.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGe.S1331681b1f9bffbe.fees.pass 26 55 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 26 55 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 26 55 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,2],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGe.Sa7fb72eb943ee810.fees.valid (1/512) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGe.Sa7fb72eb943ee810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7fb72eb943ee810.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGe.Sa7fb72eb943ee810.fees.pass 26 55 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 26 55 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 26 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 26 55 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 26 55 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 26 55 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 26 55 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 26 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut26N55B0
