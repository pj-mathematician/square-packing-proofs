import SqPack.T5.Cell19.Cut26N35B0Window
import SqPack.T5.Cell19.CutGe100
import SqPack.T5.Cell19.CutGe102
import SqPack.T5.Cell19.CutGe1145
import SqPack.T5.Cell19.CutGe1146
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1167
import SqPack.T5.Cell19.CutGe1340
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.CutGe835
import SqPack.T5.Cell19.CutGe837
import SqPack.T5.Cell19.CutGe839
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

namespace SqPack.T5.Cell19.Cut26N35B0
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
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S75edc72d7b1a2ea1.fees.pass 26 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 26 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.S60c5011faaf299c8.fees.pass 26 35 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 26 35 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGe.S485ddef773a4a0b8.fees.pass 26 35 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 26 35 0 (1/4096) r0aabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 26 35 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 26 35 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S71b48a6b583a6659.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S71b48a6b583a6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b48a6b583a6659.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S71b48a6b583a6659.fees.pass 26 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 26 35 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGe.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGe.S243756dd8a04ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S243756dd8a04ac50.valid
theorem cents0abba : SqPack.T5.Cell19.CutGe.S243756dd8a04ac50.fees.pass 26 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 26 35 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGe.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGe.Se19351aff076f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19351aff076f9d2.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGe.Se19351aff076f9d2.fees.pass 26 35 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 26 35 0 (1/4096) r0abbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGe.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGe.S443e2700eca7964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGe.S443e2700eca7964d.fees.pass 26 35 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 26 35 0 (1/4096) r0abbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 26 35 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 26 35 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 26 35 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 26 35 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 26 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGe.Saa71c80623b204ba.fees.pass 26 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 26 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.fees.valid (1/4096) (1/1024) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGe.Sf747d2d02921582a.fees.pass 26 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 26 35 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.fees.valid (1/4096) (1/1024) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGe.Sb63c69ff45dd1d77.fees.pass 26 35 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 26 35 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 26 35 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 26 35 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGe.S6850c0697e3cc147.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGe.S6850c0697e3cc147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6850c0697e3cc147.valid
theorem cents0baba : SqPack.T5.Cell19.CutGe.S6850c0697e3cc147.fees.pass 26 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 26 35 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGe.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGe.Scb8467a81ea01eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8467a81ea01eb4.valid
theorem cents0babba : SqPack.T5.Cell19.CutGe.Scb8467a81ea01eb4.fees.pass 26 35 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 26 35 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGe.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGe.S7f0fadd439d398d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f0fadd439d398d3.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGe.S7f0fadd439d398d3.fees.pass 26 35 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 26 35 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGe.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGe.Sffd6cd522d9b525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffd6cd522d9b525f.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGe.Sffd6cd522d9b525f.fees.pass 26 35 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 26 35 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 26 35 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 26 35 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 26 35 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 26 35 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 26 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.pass 26 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 26 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.pass 26 35 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 26 35 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.pass 26 35 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 26 35 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 26 35 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 26 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGe.Sb20847d7a8403bb8.fees.valid (1/1024) (1/512) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGe.Sb20847d7a8403bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb20847d7a8403bb8.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGe.Sb20847d7a8403bb8.fees.pass 26 35 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 26 35 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGe.Se661d3ba38a82225.fees.valid (1/1024) (1/512) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGe.Se661d3ba38a82225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se661d3ba38a82225.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGe.Se661d3ba38a82225.fees.pass 26 35 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 26 35 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGe.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGe.S443b956d5503a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443b956d5503a876.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGe.S443b956d5503a876.fees.pass 26 35 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 26 35 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGe.Sb9b5d04e519e29c2.fees.valid (1/1024) (1/512) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGe.Sb9b5d04e519e29c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9b5d04e519e29c2.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGe.Sb9b5d04e519e29c2.fees.pass 26 35 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 26 35 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 26 35 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 26 35 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 26 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 26 35 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 26 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.fees.valid (1/512) (1/256) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.fees.pass 26 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 26 35 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.fees.pass 26 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 26 35 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.fees.valid (1/512) (1/256) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.fees.pass 26 35 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 26 35 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 26 35 (1/512) (1/256) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 26 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGe.Sbc1692600a9861d0.fees.valid (1/512) (1/256) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGe.Sbc1692600a9861d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc1692600a9861d0.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGe.Sbc1692600a9861d0.fees.pass 26 35 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 26 35 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGe.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGe.S3a52dda09cfdd62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a52dda09cfdd62e.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGe.S3a52dda09cfdd62e.fees.pass 26 35 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 26 35 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGe.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGe.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535bd7122ecd6db7.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGe.S535bd7122ecd6db7.fees.pass 26 35 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 26 35 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Cell19.CutGe.S6179c3f01ea74469.fees.valid (1/512) (1/256) r0bbbabbbb = true := by rw [panel_eq (a := r0bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S6179c3f01ea74469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6179c3f01ea74469.valid
theorem cents0bbbabbbb : SqPack.T5.Cell19.CutGe.S6179c3f01ea74469.fees.pass 26 35 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 26 35 (1/512) (1/256) r0bbbabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 26 35 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 26 35 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 26 35 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 26 35 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 26 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Cell19.CutGe.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9d05391b23c05c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Cell19.CutGe.S9d05391b23c05c73.fees.pass 26 35 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 26 35 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaab : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0bbbbaaaab : SqPack.T5.Cell19.CutGe.Sb1156e13eb21609e.fees.valid (1/256) (3/512) r0bbbbaaaab = true := by rw [panel_eq (a := r0bbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sb1156e13eb21609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1156e13eb21609e.valid
theorem cents0bbbbaaaab : SqPack.T5.Cell19.CutGe.Sb1156e13eb21609e.fees.pass 26 35 (select hg0bbbbaaaab hw) (select vg0bbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaab : At table 26 35 (1/256) (3/512) r0bbbbaaaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaab hg0bbbbaaaab vg0bbbbaaaab cents0bbbbaaaab
theorem g0bbbbaaaa : At table 26 35 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGe.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S49f7b3f067aa1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGe.S49f7b3f067aa1f60.fees.pass 26 35 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 26 35 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[9,2,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Cell19.CutGe.S0007d68f9a6267ef.fees.valid (1/256) (3/512) r0bbbbaaabb = true := by rw [panel_eq (a := r0bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S0007d68f9a6267ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0007d68f9a6267ef.valid
theorem cents0bbbbaaabb : SqPack.T5.Cell19.CutGe.S0007d68f9a6267ef.fees.pass 26 35 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 26 35 (1/256) (3/512) r0bbbbaaabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 26 35 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 26 35 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbaabaa : SqPack.T5.Cell19.CutGe.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := by rw [panel_eq (a := r0bbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7dc2f129fa805fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Cell19.CutGe.S7dc2f129fa805fb5.fees.pass 26 35 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 26 35 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Cell19.CutGe.Sa06f0311ee4051b8.fees.valid (1/256) (3/512) r0bbbbaabab = true := by rw [panel_eq (a := r0bbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa06f0311ee4051b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa06f0311ee4051b8.valid
theorem cents0bbbbaabab : SqPack.T5.Cell19.CutGe.Sa06f0311ee4051b8.fees.pass 26 35 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 26 35 (1/256) (3/512) r0bbbbaabab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 26 35 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[12,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbaabba : SqPack.T5.Cell19.CutGe.Sd6f49e72b895e14c.fees.valid (1/256) (3/512) r0bbbbaabba = true := by rw [panel_eq (a := r0bbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sd6f49e72b895e14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f49e72b895e14c.valid
theorem cents0bbbbaabba : SqPack.T5.Cell19.CutGe.Sd6f49e72b895e14c.fees.pass 26 35 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 26 35 (1/256) (3/512) r0bbbbaabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[12,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Cell19.CutGe.S0fc793e0a61d5e55.fees.valid (1/256) (3/512) r0bbbbaabbb = true := by rw [panel_eq (a := r0bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S0fc793e0a61d5e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc793e0a61d5e55.valid
theorem cents0bbbbaabbb : SqPack.T5.Cell19.CutGe.S0fc793e0a61d5e55.fees.pass 26 35 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 26 35 (1/256) (3/512) r0bbbbaabbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 26 35 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 26 35 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 26 35 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.fees.pass 26 35 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 26 35 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[13],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Cell19.CutGe.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := by rw [panel_eq (a := r0bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S3197d407b749724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Cell19.CutGe.S3197d407b749724a.fees.pass 26 35 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 26 35 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 26 35 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom0bbbbababa : SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := by rw [panel_eq (a := r0bbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.fees.pass 26 35 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 26 35 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGe.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGe.S6888b0266a06108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGe.S6888b0266a06108d.fees.pass 26 35 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 26 35 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 26 35 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 26 35 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGe.Sb0e616c80531b89c.fees.valid (1/256) (3/512) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sb0e616c80531b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e616c80531b89c.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGe.Sb0e616c80531b89c.fees.pass 26 35 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 26 35 (1/256) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGe.S9a2622a14dd250bf.fees.valid (1/256) (3/512) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGe.S9a2622a14dd250bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2622a14dd250bf.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGe.S9a2622a14dd250bf.fees.pass 26 35 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 26 35 (1/256) (3/512) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 26 35 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[13],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGe.S3c6f51946ac3c62d.fees.valid (1/256) (3/512) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGe.S3c6f51946ac3c62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c6f51946ac3c62d.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGe.S3c6f51946ac3c62d.fees.pass 26 35 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 26 35 (1/256) (3/512) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbb : SqPack.T5.Cell19.CutGe.S34396b9c723178f0.fees.valid (1/256) (3/512) r0bbbbabbbb = true := by rw [panel_eq (a := r0bbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S34396b9c723178f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34396b9c723178f0.valid
theorem cents0bbbbabbbb : SqPack.T5.Cell19.CutGe.S34396b9c723178f0.fees.pass 26 35 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 26 35 (1/256) (3/512) r0bbbbabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 26 35 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 26 35 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 26 35 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 26 35 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 26 35 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaa : List (List ℕ) := [[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13],[]]
theorem geom0bbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf2e6742b2902b474.fees.valid (3/512) (1/128) r0bbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e6742b2902b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e6742b2902b474.valid
theorem cents0bbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf2e6742b2902b474.fees.pass 26 35 (select hg0bbbbbaaaa hw) (select vg0bbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaa : At table 26 35 (3/512) (1/128) r0bbbbbaaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaa hg0bbbbbaaaa vg0bbbbbaaaa cents0bbbbbaaaa
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbbaaab : SqPack.T5.Cell19.CutGe.S69ac2c4b69d1e593.fees.valid (3/512) (1/128) r0bbbbbaaab = true := by rw [panel_eq (a := r0bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S69ac2c4b69d1e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69ac2c4b69d1e593.valid
theorem cents0bbbbbaaab : SqPack.T5.Cell19.CutGe.S69ac2c4b69d1e593.fees.pass 26 35 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 26 35 (3/512) (1/128) r0bbbbbaaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 26 35 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGe.Saaf3c9eedcaa96e8.fees.valid (3/512) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Saaf3c9eedcaa96e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf3c9eedcaa96e8.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGe.Saaf3c9eedcaa96e8.fees.pass 26 35 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 26 35 (3/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[9,2,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGe.S25d2dd31cdef8e99.fees.valid (3/512) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S25d2dd31cdef8e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25d2dd31cdef8e99.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGe.S25d2dd31cdef8e99.fees.pass 26 35 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 26 35 (3/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 26 35 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 26 35 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom0bbbbbabaa : SqPack.T5.Cell19.CutGe.Sf98fce57304cc2d6.fees.valid (3/512) (1/128) r0bbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sf98fce57304cc2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf98fce57304cc2d6.valid
theorem cents0bbbbbabaa : SqPack.T5.Cell19.CutGe.Sf98fce57304cc2d6.fees.pass 26 35 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 26 35 (3/512) (1/128) r0bbbbbabaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0bbbbbabab : SqPack.T5.Cell19.CutGe.S9e9a9d0715c3d298.fees.valid (3/512) (1/128) r0bbbbbabab = true := by rw [panel_eq (a := r0bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S9e9a9d0715c3d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e9a9d0715c3d298.valid
theorem cents0bbbbbabab : SqPack.T5.Cell19.CutGe.S9e9a9d0715c3d298.fees.pass 26 35 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 26 35 (3/512) (1/128) r0bbbbbabab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 26 35 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[12,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbbabba : SqPack.T5.Cell19.CutGe.S6e49a5e90e0adfdc.fees.valid (3/512) (1/128) r0bbbbbabba = true := by rw [panel_eq (a := r0bbbbbabba) (b := SqPack.T5.Cell19.CutGe.S6e49a5e90e0adfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e49a5e90e0adfdc.valid
theorem cents0bbbbbabba : SqPack.T5.Cell19.CutGe.S6e49a5e90e0adfdc.fees.pass 26 35 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 26 35 (3/512) (1/128) r0bbbbbabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[12,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGe.Sa62241dca68e86b2.fees.valid (3/512) (1/128) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa62241dca68e86b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62241dca68e86b2.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGe.Sa62241dca68e86b2.fees.pass 26 35 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 26 35 (3/512) (1/128) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 26 35 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 26 35 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 26 35 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Cell19.CutGe.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S68db50341445a239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Cell19.CutGe.S68db50341445a239.fees.pass 26 35 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 26 35 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[13],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.fees.valid (3/512) (1/128) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.fees.pass 26 35 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 26 35 (3/512) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 26 35 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[13],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
theorem geom0bbbbbbaba : SqPack.T5.Cell19.CutGe.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8cb97b1d3fa4674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Cell19.CutGe.S8cb97b1d3fa4674b.fees.pass 26 35 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 26 35 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.fees.valid (3/512) (1/128) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.fees.pass 26 35 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 26 35 (3/512) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 26 35 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 26 35 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGe.S8a935aa711c5c405.fees.valid (3/512) (1/128) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8a935aa711c5c405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a935aa711c5c405.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGe.S8a935aa711c5c405.fees.pass 26 35 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 26 35 (3/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutGe.S1e86ec24f6d20506.fees.valid (3/512) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S1e86ec24f6d20506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e86ec24f6d20506.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutGe.S1e86ec24f6d20506.fees.pass 26 35 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 26 35 (3/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 26 35 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGe.Sc1d629b55aa291b4.fees.valid (3/512) (1/128) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sc1d629b55aa291b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1d629b55aa291b4.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGe.Sc1d629b55aa291b4.fees.pass 26 35 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 26 35 (3/512) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf03431f10663d056.fees.valid (3/512) (1/128) r0bbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf03431f10663d056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf03431f10663d056.valid
theorem cents0bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf03431f10663d056.fees.pass 26 35 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 26 35 (3/512) (1/128) r0bbbbbbbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 26 35 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 26 35 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 26 35 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 26 35 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 26 35 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 26 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 26 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 26 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 26 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut26N35B0
