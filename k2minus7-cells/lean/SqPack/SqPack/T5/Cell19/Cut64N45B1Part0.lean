import SqPack.T5.Cell19.Cut64N45B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1165
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1229
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh1232
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh726
import SqPack.T5.Cell19.CutGh727
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh855
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N45B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,0,0],[6,4,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[15,0,0,4],[2,0,0,0,1,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGh.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGh.S1075a4f40dbcd553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1075a4f40dbcd553.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGh.S1075a4f40dbcd553.fees.pass 64 45 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 64 45 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,1,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaab : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGh.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGh.Se63fecb0812b0540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGh.Se63fecb0812b0540.fees.pass 64 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 64 45 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 64 45 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 64 45 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaba : List (List ℕ) := [[15,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGh.Se85a62601d65f62a.fees.valid (5/512) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGh.Se85a62601d65f62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se85a62601d65f62a.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGh.Se85a62601d65f62a.fees.pass 64 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 64 45 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGh.Sd75f3d57c5457cc1.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGh.Sd75f3d57c5457cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd75f3d57c5457cc1.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGh.Sd75f3d57c5457cc1.fees.pass 64 45 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 64 45 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGh.S4213a73a078fc5a5.fees.valid (5/512) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGh.S4213a73a078fc5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4213a73a078fc5a5.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGh.S4213a73a078fc5a5.fees.pass 64 45 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 64 45 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 64 45 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 64 45 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 64 45 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 64 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.fees.pass 64 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 64 45 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.S61f698dc68437772.fees.pass 64 45 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 64 45 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[15,1,4],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGh.S75015c1d96f561ba.fees.valid (7/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGh.S75015c1d96f561ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75015c1d96f561ba.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGh.S75015c1d96f561ba.fees.pass 64 45 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 64 45 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGh.S8ca83931718fa159.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGh.S8ca83931718fa159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ca83931718fa159.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGh.S8ca83931718fa159.fees.pass 64 45 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 64 45 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 64 45 (7/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGh.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGh.S4dd850854eec242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4dd850854eec242a.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGh.S4dd850854eec242a.fees.pass 64 45 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 64 45 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[15,0,0,4],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGh.Sb60cb3fb9de27d75.fees.valid (7/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGh.Sb60cb3fb9de27d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb60cb3fb9de27d75.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGh.Sb60cb3fb9de27d75.fees.pass 64 45 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 64 45 (7/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 64 45 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 64 45 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 64 45 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 64 45 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 64 45 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 64 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,0,0],[6,4,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGh.Sf205ad51f412fc19.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGh.Sf205ad51f412fc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf205ad51f412fc19.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGh.Sf205ad51f412fc19.fees.pass 64 45 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 64 45 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGh.S4d4f5ba7339e8d11.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGh.S4d4f5ba7339e8d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d4f5ba7339e8d11.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGh.S4d4f5ba7339e8d11.fees.pass 64 45 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 64 45 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabb : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGh.S92a84ac1379a8491.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGh.S92a84ac1379a8491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92a84ac1379a8491.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGh.S92a84ac1379a8491.fees.pass 64 45 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 64 45 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 64 45 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 64 45 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 64 45 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.S04f12dd1904668aa.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.S04f12dd1904668aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04f12dd1904668aa.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.S04f12dd1904668aa.fees.pass 64 45 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 64 45 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGh.S7de63d7e2e4bec8f.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGh.S7de63d7e2e4bec8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7de63d7e2e4bec8f.valid
theorem cents0babba : SqPack.T5.Cell19.CutGh.S7de63d7e2e4bec8f.fees.pass 64 45 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 64 45 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[15,1,4],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGh.S40d51638f5490e8f.fees.valid (11/512) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGh.S40d51638f5490e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40d51638f5490e8f.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGh.S40d51638f5490e8f.fees.pass 64 45 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 64 45 (11/512) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[17,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGh.S70edf39e62293ed9.fees.valid (11/512) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGh.S70edf39e62293ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70edf39e62293ed9.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGh.S70edf39e62293ed9.fees.pass 64 45 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 64 45 (11/512) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 64 45 (11/512) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGh.Se639fcc116fd70fe.fees.valid (11/512) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGh.Se639fcc116fd70fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se639fcc116fd70fe.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGh.Se639fcc116fd70fe.fees.pass 64 45 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 64 45 (11/512) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 64 45 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 64 45 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 64 45 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 64 45 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 64 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[15,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGh.Sde6c14376874d0a3.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGh.Sde6c14376874d0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde6c14376874d0a3.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGh.Sde6c14376874d0a3.fees.pass 64 45 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 64 45 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGh.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGh.S4d472cacf55863eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d472cacf55863eb.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGh.S4d472cacf55863eb.fees.pass 64 45 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 64 45 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGh.S53060b74d6fcfdfa.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGh.S53060b74d6fcfdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53060b74d6fcfdfa.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGh.S53060b74d6fcfdfa.fees.pass 64 45 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 64 45 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 64 45 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[15,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGh.Sc1770aec7c3213e6.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGh.Sc1770aec7c3213e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1770aec7c3213e6.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGh.Sc1770aec7c3213e6.fees.pass 64 45 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 64 45 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 64 45 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 64 45 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 64 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.See108c8014ac3384.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.See108c8014ac3384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See108c8014ac3384.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.See108c8014ac3384.fees.pass 64 45 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 64 45 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,1],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[15,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.Sbebb3f5cd648adb6.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.Sbebb3f5cd648adb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbebb3f5cd648adb6.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.Sbebb3f5cd648adb6.fees.pass 64 45 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 64 45 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGh.S09702123fc2bfe0c.fees.valid (7/256) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGh.S09702123fc2bfe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09702123fc2bfe0c.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGh.S09702123fc2bfe0c.fees.pass 64 45 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 64 45 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[15,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGh.S807576edfa79a288.fees.valid (7/256) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGh.S807576edfa79a288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S807576edfa79a288.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGh.S807576edfa79a288.fees.pass 64 45 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 64 45 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 64 45 (7/256) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 64 45 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.fees.pass 64 45 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 64 45 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[15,0,0,2,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGh.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGh.S7684ef9493c69153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7684ef9493c69153.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGh.S7684ef9493c69153.fees.pass 64 45 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 64 45 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[17,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGh.S65f9a9843dc83270.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S65f9a9843dc83270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65f9a9843dc83270.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGh.S65f9a9843dc83270.fees.pass 64 45 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 64 45 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 64 45 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 64 45 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 64 45 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 64 45 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 64 45 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 64 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 64 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 64 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut64N45B1
