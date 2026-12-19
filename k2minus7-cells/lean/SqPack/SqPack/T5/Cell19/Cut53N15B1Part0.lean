import SqPack.T5.Cell19.Cut53N15B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1094
import SqPack.T5.Cell19.CutGg1096
import SqPack.T5.Cell19.CutGg1098
import SqPack.T5.Cell19.CutGg1100
import SqPack.T5.Cell19.CutGg1299
import SqPack.T5.Cell19.CutGg1302
import SqPack.T5.Cell19.CutGg1303
import SqPack.T5.Cell19.CutGg1304
import SqPack.T5.Cell19.CutGg1306
import SqPack.T5.Cell19.CutGg1481
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1485
import SqPack.T5.Cell19.CutGg1487
import SqPack.T5.Cell19.CutGg1488
import SqPack.T5.Cell19.CutGg1489
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg861
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGg.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGg.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGg.Sa32e6e6f3c9a3970.fees.pass 53 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 53 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[18,3],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGg.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGg.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGg.Sdcd1abf4b4d9d161.fees.pass 53 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 53 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 53 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.S44632366cfe700a2.fees.pass 53 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 53 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,1,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGg.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGg.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGg.S9624e9426fdb7f62.fees.pass 53 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 53 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,1,0,0,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGg.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGg.Sdf57421df0dd1c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGg.Sdf57421df0dd1c76.fees.pass 53 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 53 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 53 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 53 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 53 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 53 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGg.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGg.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGg.S0269c927f4bdca86.fees.pass 53 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 53 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,3],[4,5,2,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[18,3],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGg.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGg.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Cell19.CutGg.Sb61aca8fefc4ccd8.fees.pass 53 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 53 15 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 53 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,1,0,0,0,0,0,1],[4,8,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[14,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGg.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGg.S613c6c5eb948f175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S613c6c5eb948f175.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGg.S613c6c5eb948f175.fees.pass 53 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 53 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[3,1,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGg.S42921692a3d854ca.fees.valid (7/512) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGg.S42921692a3d854ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42921692a3d854ca.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGg.S42921692a3d854ca.fees.pass 53 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 53 15 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 53 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGg.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGg.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGg.Sc7fb300f3120d753.fees.pass 53 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 53 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[18,0,0,1],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[12,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGg.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGg.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90cae7a837744cbd.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGg.S90cae7a837744cbd.fees.pass 53 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 53 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[4,5,2,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[18,0,1,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGg.Sb60cb3fb9de27d75.fees.valid (7/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGg.Sb60cb3fb9de27d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb60cb3fb9de27d75.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGg.Sb60cb3fb9de27d75.fees.pass 53 15 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 53 15 (7/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 53 15 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 53 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 53 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 53 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 53 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 53 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGg.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGg.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGg.S1a3b673a43f1ae70.fees.pass 53 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 53 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[18,3],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGg.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGg.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGg.S51a02367e469581a.fees.pass 53 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 53 15 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 53 15 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[14,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGg.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGg.S4c3c7e774d10f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGg.S4c3c7e774d10f7e2.fees.pass 53 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 53 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[3,1,0,0,0,1],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[15,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGg.S071e3b924e759676.fees.valid (5/256) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGg.S071e3b924e759676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S071e3b924e759676.valid
theorem cents0babab : SqPack.T5.Cell19.CutGg.S071e3b924e759676.fees.pass 53 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 53 15 (5/256) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 53 15 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[17,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGg.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGg.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Cell19.CutGg.Sc16c3ee8fef3a7cd.fees.pass 53 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 53 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[18,0,1,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGg.S37cfd1543168d501.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGg.S37cfd1543168d501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37cfd1543168d501.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGg.S37cfd1543168d501.fees.pass 53 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 53 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[18,2,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGg.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGg.Sbf08e483906a95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf08e483906a95b3.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGg.Sbf08e483906a95b3.fees.pass 53 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 53 15 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 53 15 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 53 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 53 15 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 53 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 53 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,7,2],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S8c3ccced41b461c0.fees.pass 53 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 53 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[17,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S9f310a1a0c116447.fees.pass 53 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 53 15 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 53 15 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,5,2,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGg.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGg.S391a4858bef8a5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S391a4858bef8a5cc.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGg.S391a4858bef8a5cc.fees.pass 53 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 53 15 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGg.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGg.Sd45d8431f4fa112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd45d8431f4fa112f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGg.Sd45d8431f4fa112f.fees.pass 53 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 53 15 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 53 15 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[17,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGg.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGg.Sb7cf62087d7c47cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7cf62087d7c47cb.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGg.Sb7cf62087d7c47cb.fees.pass 53 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 53 15 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGg.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGg.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8c1d35427d16f91.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGg.Sc8c1d35427d16f91.fees.pass 53 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 53 15 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 53 15 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[18,0,1,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGg.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGg.S0c522efc709e15fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c522efc709e15fc.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGg.S0c522efc709e15fc.fees.pass 53 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 53 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[17,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGg.Sb1ba3111ff0f9ccd.fees.valid (13/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGg.Sb1ba3111ff0f9ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1ba3111ff0f9ccd.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGg.Sb1ba3111ff0f9ccd.fees.pass 53 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 53 15 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[18,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGg.Sad7943e300d5fd6b.fees.valid (13/512) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sad7943e300d5fd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad7943e300d5fd6b.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGg.Sad7943e300d5fd6b.fees.pass 53 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 53 15 (13/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Cell19.CutGg.Sb8a931eebbce35b7.fees.valid (13/512) (1/32) r0bbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sb8a931eebbce35b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8a931eebbce35b7.valid
theorem cents0bbbbbbbb : SqPack.T5.Cell19.CutGg.Sb8a931eebbce35b7.fees.pass 53 15 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 53 15 (13/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 53 15 (13/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 53 15 (13/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 53 15 (13/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 53 15 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 53 15 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 53 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 53 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 53 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 53 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut53N15B1
