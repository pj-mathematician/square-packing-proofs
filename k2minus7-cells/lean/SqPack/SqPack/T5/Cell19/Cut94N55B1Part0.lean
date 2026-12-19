import SqPack.T5.Cell19.Cut94N55B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl331
import SqPack.T5.Cell19.CutGl332
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.CutGl374
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl450
import SqPack.T5.Cell19.CutGl451
import SqPack.T5.Cell19.CutGl494
import SqPack.T5.Cell19.CutGl495
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl573
import SqPack.T5.Cell19.CutGl574
import SqPack.T5.Cell19.CutGl612
import SqPack.T5.Cell19.CutGl613
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl642
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl680
import SqPack.T5.Cell19.CutGl681
import SqPack.T5.Cell19.CutGl682
import SqPack.T5.Cell19.CutGl683
import SqPack.T5.Cell19.CutGl720
import SqPack.T5.Cell19.CutGl721
import SqPack.T5.Cell19.CutGl722
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N55B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGl.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGl.S1075a4f40dbcd553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1075a4f40dbcd553.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGl.S1075a4f40dbcd553.fees.pass 94 55 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 94 55 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGl.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGl.Sd2c237cb7aaadff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2c237cb7aaadff5.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGl.Sd2c237cb7aaadff5.fees.pass 94 55 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 94 55 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGl.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGl.S960eb17cd9cc0d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGl.S960eb17cd9cc0d1c.fees.pass 94 55 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 94 55 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 94 55 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 94 55 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 94 55 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGl.S4af39addf52f9589.fees.valid (5/512) (3/256) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGl.S4af39addf52f9589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4af39addf52f9589.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGl.S4af39addf52f9589.fees.pass 94 55 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 94 55 (5/512) (3/256) r0aabaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGl.S58caa2ce258cb50a.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGl.S58caa2ce258cb50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58caa2ce258cb50a.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGl.S58caa2ce258cb50a.fees.pass 94 55 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 94 55 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGl.S0e564aa5d2f5ba59.fees.valid (5/512) (3/256) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGl.S0e564aa5d2f5ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e564aa5d2f5ba59.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGl.S0e564aa5d2f5ba59.fees.pass 94 55 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 94 55 (5/512) (3/256) r0aababb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 94 55 (5/512) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 94 55 (5/512) (3/256) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 94 55 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGl.S59202fd28143b0e3.fees.valid (3/256) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGl.S59202fd28143b0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59202fd28143b0e3.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGl.S59202fd28143b0e3.fees.pass 94 55 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 94 55 (3/256) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,1,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGl.S5c52c216c62834f0.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGl.S5c52c216c62834f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c52c216c62834f0.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGl.S5c52c216c62834f0.fees.pass 94 55 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 94 55 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGl.S01209217727eeebc.fees.valid (3/256) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGl.S01209217727eeebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01209217727eeebc.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGl.S01209217727eeebc.fees.pass 94 55 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 94 55 (3/256) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 94 55 (3/256) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 94 55 (3/256) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 94 55 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 94 55 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 94 55 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGl.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGl.S1cfe6627d0868fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1cfe6627d0868fc1.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGl.S1cfe6627d0868fc1.fees.pass 94 55 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 94 55 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGl.S57ce663393bed956.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGl.S57ce663393bed956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57ce663393bed956.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGl.S57ce663393bed956.fees.pass 94 55 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 94 55 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGl.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGl.S2e04d8082cda893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGl.S2e04d8082cda893b.fees.pass 94 55 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 94 55 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 94 55 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 94 55 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 94 55 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGl.S4b466baa077a723b.fees.valid (1/64) (9/512) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGl.S4b466baa077a723b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b466baa077a723b.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGl.S4b466baa077a723b.fees.pass 94 55 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 94 55 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,4],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGl.S0f64c88cf06e8239.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGl.S0f64c88cf06e8239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f64c88cf06e8239.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGl.S0f64c88cf06e8239.fees.pass 94 55 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 94 55 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGl.Sb0da52b9b01c4ae2.fees.valid (1/64) (9/512) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGl.Sb0da52b9b01c4ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0da52b9b01c4ae2.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGl.Sb0da52b9b01c4ae2.fees.pass 94 55 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 94 55 (1/64) (9/512) r0abbabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 94 55 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 94 55 (1/64) (9/512) r0abba := cutY (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 94 55 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGl.Sa4d3c73b474d02b8.fees.valid (9/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGl.Sa4d3c73b474d02b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4d3c73b474d02b8.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGl.Sa4d3c73b474d02b8.fees.pass 94 55 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 94 55 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGl.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGl.S2e3e0a296e338dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e3e0a296e338dfa.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGl.S2e3e0a296e338dfa.fees.pass 94 55 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 94 55 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGl.S7fe52b43fc24c83f.fees.valid (9/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGl.S7fe52b43fc24c83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fe52b43fc24c83f.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGl.S7fe52b43fc24c83f.fees.pass 94 55 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 94 55 (9/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 94 55 (9/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 94 55 (9/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 94 55 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 94 55 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 94 55 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 94 55 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGl.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGl.Sf205ad51f412fc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGl.Sf205ad51f412fc19.fees.pass 94 55 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 94 55 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGl.S57a481c375053735.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGl.S57a481c375053735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57a481c375053735.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGl.S57a481c375053735.fees.pass 94 55 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 94 55 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[15,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGl.S01c9af5fc470ed86.fees.pass 94 55 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 94 55 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 94 55 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 94 55 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 94 55 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGl.Sfc6bc9937c2a3389.fees.valid (11/512) (3/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGl.Sfc6bc9937c2a3389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc6bc9937c2a3389.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGl.Sfc6bc9937c2a3389.fees.pass 94 55 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 94 55 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGl.S0f7b016cd6a7fe48.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGl.S0f7b016cd6a7fe48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f7b016cd6a7fe48.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGl.S0f7b016cd6a7fe48.fees.pass 94 55 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 94 55 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[15,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGl.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGl.S9e1fde775693af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGl.S9e1fde775693af36.fees.pass 94 55 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 94 55 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 94 55 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 94 55 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 94 55 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGl.Se082c298b3a9be9b.fees.valid (3/128) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGl.Se082c298b3a9be9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se082c298b3a9be9b.valid
theorem cents0babba : SqPack.T5.Cell19.CutGl.Se082c298b3a9be9b.fees.pass 94 55 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 94 55 (3/128) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGl.S2a1d31459c2c4a01.fees.valid (3/128) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGl.S2a1d31459c2c4a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a1d31459c2c4a01.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGl.S2a1d31459c2c4a01.fees.pass 94 55 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 94 55 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[15,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGl.S1d0cceadb221a294.fees.valid (3/128) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGl.S1d0cceadb221a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d0cceadb221a294.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGl.S1d0cceadb221a294.fees.pass 94 55 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 94 55 (3/128) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 94 55 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 94 55 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 94 55 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 94 55 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 94 55 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGl.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGl.Sde6c14376874d0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGl.Sde6c14376874d0a3.fees.pass 94 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 94 55 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGl.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGl.S7df898a609a8798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7df898a609a8798c.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGl.S7df898a609a8798c.fees.pass 94 55 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 94 55 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGl.Sb081ac5f20618558.fees.pass 94 55 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 94 55 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[18,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.pass 94 55 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 94 55 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 94 55 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 94 55 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 94 55 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 94 55 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGl.S5ced13e4e6ffed6c.fees.valid (7/256) (15/512) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGl.S5ced13e4e6ffed6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ced13e4e6ffed6c.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGl.S5ced13e4e6ffed6c.fees.pass 94 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 94 55 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGl.S932eff819d32d1aa.fees.pass 94 55 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 94 55 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGl.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGl.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGl.Sf6e46ee762c189f4.fees.pass 94 55 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 94 55 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[18,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutGl.Sd75960966e859c2b.fees.valid (7/256) (15/512) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutGl.Sd75960966e859c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd75960966e859c2b.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutGl.Sd75960966e859c2b.fees.pass 94 55 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 94 55 (7/256) (15/512) r0bbbabbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 94 55 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 94 55 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 94 55 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 94 55 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[15,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGl.S1767af17d3479fc3.fees.valid (15/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGl.S1767af17d3479fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1767af17d3479fc3.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGl.S1767af17d3479fc3.fees.pass 94 55 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 94 55 (15/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGl.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGl.Sc831637e196cac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGl.Sc831637e196cac81.fees.pass 94 55 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 94 55 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[14,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGl.S6b54abce3df2ddb5.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGl.S6b54abce3df2ddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b54abce3df2ddb5.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGl.S6b54abce3df2ddb5.fees.pass 94 55 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 94 55 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[15,2,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGl.S5aa1ac92fa919df2.fees.valid (15/512) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S5aa1ac92fa919df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5aa1ac92fa919df2.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGl.S5aa1ac92fa919df2.fees.pass 94 55 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 94 55 (15/512) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 94 55 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 94 55 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 94 55 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 94 55 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 94 55 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 94 55 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 94 55 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 94 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut94N55B1
