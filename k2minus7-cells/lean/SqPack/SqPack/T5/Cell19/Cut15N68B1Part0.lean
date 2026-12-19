import SqPack.T5.Cell19.Cut15N68B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1373
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1409
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1476
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N68B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[3,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[4,1,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.pass 15 68 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 68 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[3,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,4,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.fees.pass 15 68 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 15 68 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[3],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,1],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.fees.pass 15 68 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 15 68 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 15 68 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 15 68 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 15 68 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[3,1],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,4,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.S0269c927f4bdca86.fees.pass 15 68 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 68 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,4,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGc.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGc.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61f698dc68437772.valid
theorem cents0abab : SqPack.T5.Cell19.CutGc.S61f698dc68437772.fees.pass 15 68 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 15 68 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 15 68 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[3,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,1],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.valid
theorem cents0abba : SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.fees.pass 15 68 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 15 68 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[3,1],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,0,1],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGc.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGc.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGc.Sc7fb300f3120d753.fees.pass 15 68 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 15 68 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGc.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGc.S7a048d0de942c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGc.S7a048d0de942c6a9.fees.pass 15 68 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 15 68 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 15 68 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 15 68 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 68 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 15 68 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 15 68 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.pass 15 68 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 68 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1],[7,0,0,0,0,1],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.valid
theorem cents0baab : SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.fees.pass 15 68 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 15 68 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 15 68 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 68 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.fees.valid (11/512) (3/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.fees.pass 15 68 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 15 68 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[3],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1],[7,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGc.Sc12aecf7d6fc7bb1.fees.valid (11/512) (3/128) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGc.Sc12aecf7d6fc7bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc12aecf7d6fc7bb1.valid
theorem cents0babab : SqPack.T5.Cell19.CutGc.Sc12aecf7d6fc7bb1.fees.pass 15 68 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 15 68 (11/512) (3/128) r0babab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 15 68 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 15 68 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[3,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGc.S811a70fd15f57103.fees.valid (3/128) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGc.S811a70fd15f57103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811a70fd15f57103.valid
theorem cents0babba : SqPack.T5.Cell19.CutGc.S811a70fd15f57103.fees.pass 15 68 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 15 68 (3/128) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1],[4,1,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGc.Sc9dff2b275057462.fees.valid (3/128) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGc.Sc9dff2b275057462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9dff2b275057462.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGc.Sc9dff2b275057462.fees.pass 15 68 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 15 68 (3/128) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 15 68 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 15 68 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 15 68 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 15 68 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.pass 15 68 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 68 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[3,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,0],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.fees.pass 15 68 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 15 68 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 15 68 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 68 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1],[9],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,4,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.Sf5b10da49da50286.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.Sf5b10da49da50286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b10da49da50286.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.Sf5b10da49da50286.fees.pass 15 68 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 68 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S617ecd0657b52305.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S617ecd0657b52305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617ecd0657b52305.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S617ecd0657b52305.fees.pass 15 68 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 15 68 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 15 68 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.Se09386e528948550.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.Se09386e528948550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se09386e528948550.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.Se09386e528948550.fees.pass 15 68 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 68 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,1],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[7,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.S5ab8c3a6bbec6c42.fees.pass 15 68 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 15 68 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 15 68 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[3],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0],[7,0,0,0,0,1],[10,0],[9,1,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGc.S5935d25a963f178e.fees.valid (7/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGc.S5935d25a963f178e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5935d25a963f178e.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGc.S5935d25a963f178e.fees.pass 15 68 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 15 68 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 15 68 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 15 68 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 15 68 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 15 68 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 68 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 68 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut15N68B1
