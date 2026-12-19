import SqPack.T5.Cell19.Cut15N43B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N43B1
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
noncomputable def hg0aaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.pass 15 43 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 43 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[11],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[3,0,0,0,5,0,1,0,1],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGc.Sdcd1abf4b4d9d161.fees.pass 15 43 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 15 43 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,5,0,1,0,1],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGc.S88f1437d7d66f7dd.fees.pass 15 43 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 15 43 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 15 43 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 15 43 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 15 43 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[11],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.pass 15 43 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 43 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.fees.pass 15 43 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 15 43 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.fees.pass 15 43 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 43 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 43 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 43 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 15 43 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 15 43 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[11],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.pass 15 43 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 43 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.pass 15 43 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 43 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S71f608577edb12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.pass 15 43 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 43 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 43 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 43 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 43 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[11],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.pass 15 43 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 43 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGc.S9656a5ecea26ca59.fees.pass 15 43 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 43 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[9,0,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGc.Sf7a2b58f68bafc06.fees.pass 15 43 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 15 43 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 15 43 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 15 43 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 15 43 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 15 43 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 43 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.fees.pass 15 43 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 43 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.fees.pass 15 43 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 15 43 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[3,0,0,0,5,0,1,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.fees.pass 15 43 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 15 43 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 15 43 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 15 43 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 15 43 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.fees.pass 15 43 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 43 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.pass 15 43 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 15 43 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[3,0,0,0,5,0,1,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.pass 15 43 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 15 43 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 15 43 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 43 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 15 43 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 15 43 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[8,1,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.pass 15 43 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 43 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.fees.pass 15 43 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 43 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[3,0,0,0,5,0,1,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.fees.pass 15 43 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 15 43 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 15 43 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 43 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 15 43 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.pass 15 43 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 43 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,1],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGc.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGc.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGc.S12250024549cbccd.fees.pass 15 43 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 43 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[3,0,0,0,5,0,1,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGc.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGc.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGc.S6f0ce1ebe1b1f0ca.fees.pass 15 43 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 15 43 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 15 43 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 43 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 43 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 43 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 43 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.pass 15 43 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 43 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.pass 15 43 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 43 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 43 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.S5696a83709b050cb.fees.pass 15 43 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 43 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.pass 15 43 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 43 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 43 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 43 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 43 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.pass 15 43 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 43 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.pass 15 43 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 43 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 43 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,1],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.pass 15 43 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 43 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S913b3cabf25df439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.pass 15 43 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 43 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 43 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,1],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.pass 15 43 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 43 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 43 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 43 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 43 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 43 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.pass 15 43 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 43 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.pass 15 43 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 43 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 43 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[18,0]]
noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S908bf7aae8452530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908bf7aae8452530.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.pass 15 43 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 43 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.pass 15 43 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 43 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 43 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,3,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S8c504e161a32bec7.fees.pass 15 43 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 43 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 43 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 43 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 43 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.pass 15 43 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 43 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0,0,0,0],[4,2,0],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.pass 15 43 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 43 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 43 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,5,0,0,0,0,0],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.pass 15 43 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 43 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[5,3,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.pass 15 43 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 43 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 43 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,3,0,0,1],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,5,0,1,0,0],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.fees.pass 15 43 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 43 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 43 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 43 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 43 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 43 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 43 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,9,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[14,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,2,0,0,0,0],[6],[8,4,0],[8,3,0,0],[9,0,2,0,2,1,0],[7,0,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 43 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 43 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 43 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,2,0],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 43 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 43 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 43 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 43 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 43 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 43 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 43 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 43 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 43 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 43 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 43 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,2,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.fees.pass 15 43 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 43 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.pass 15 43 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 43 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 43 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 43 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,2,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.pass 15 43 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 43 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[5,3,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,3],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.pass 15 43 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 43 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 43 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 43 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 43 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,1,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,0],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.pass 15 43 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 43 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 15 43 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,1,0],[14,2,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,0,0,0],[6],[8,4,0],[8,3,0,0],[10,2,0,2,1,0],[8,4,0,0,0,0,0],[13,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.pass 15 43 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 43 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 15 43 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 15 43 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.pass 15 43 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 15 43 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 15 43 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,2],[5,7,0,2,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8],[6],[8,4,0],[8,4],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.pass 15 43 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 15 43 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 15 43 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 15 43 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,0,1],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.pass 15 43 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 43 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,3,0,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[17,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,0],[6],[8,4,0],[8,4,0],[10,2,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.pass 15 43 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 43 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 43 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,3,0,0,3],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,1,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[7,0,0,0],[6],[8,4,0],[8,3,0,0],[13,0,2,1,0],[13,0,0,0,0,0],[13,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 43 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 43 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 43 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N43B1
