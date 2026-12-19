import SqPack.T5.Cell19.Cut35N48B1Window
import SqPack.T5.Cell19.CutGf1001
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1203
import SqPack.T5.Cell19.CutGf1205
import SqPack.T5.Cell19.CutGf1208
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1382
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1384
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1548
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf985
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf987
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf993
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N48B1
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
noncomputable def hg0aaa : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.pass 35 48 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 48 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S1004c40b912381c8.fees.pass 35 48 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 35 48 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGf.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGf.S02aad6f4fcccf7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGf.S02aad6f4fcccf7ba.fees.pass 35 48 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 35 48 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 35 48 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 35 48 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 35 48 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[4,4,0,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.pass 35 48 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 35 48 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[4,4],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61f698dc68437772.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.S61f698dc68437772.fees.pass 35 48 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 35 48 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 35 48 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.fees.pass 35 48 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 35 48 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGf.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGf.S9671a6ddde1cd5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGf.S9671a6ddde1cd5f6.fees.pass 35 48 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 35 48 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 35 48 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 35 48 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 48 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 48 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[4,4,0,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S1a3b673a43f1ae70.fees.pass 35 48 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 48 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[4,4],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.fees.pass 35 48 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 48 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 48 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[4,4,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51a02367e469581a.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.S51a02367e469581a.fees.pass 35 48 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 35 48 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[4,4],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.fees.pass 35 48 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 35 48 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[4,4],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.fees.pass 35 48 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 35 48 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 35 48 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 35 48 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 35 48 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 48 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[4,4,0,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.S8c3ccced41b461c0.fees.pass 35 48 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 35 48 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[4,4],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.fees.pass 35 48 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 48 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 48 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[4,4,0,0,2,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGf.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGf.S763db558df961eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S763db558df961eeb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGf.S763db558df961eeb.fees.pass 35 48 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 35 48 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.fees.pass 35 48 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 35 48 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 35 48 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[4,4],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGf.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGf.S27be5c1cf4a7e5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27be5c1cf4a7e5c5.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGf.S27be5c1cf4a7e5c5.fees.pass 35 48 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 35 48 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[4,4],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.fees.pass 35 48 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 35 48 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 35 48 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 35 48 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 48 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 48 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 48 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 48 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.pass 35 48 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 35 48 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,1,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.pass 35 48 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 35 48 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 35 48 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 35 48 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.pass 35 48 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 48 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.pass 35 48 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 48 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 35 48 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 35 48 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 48 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.fees.pass 35 48 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 48 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.fees.pass 35 48 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 48 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 48 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 48 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.fees.pass 35 48 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 48 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.fees.pass 35 48 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 48 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 48 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 35 48 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 48 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 48 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0,2,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,1,2]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0,1,2],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S4ec83642baa7043c.fees.pass 35 48 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 48 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[10,12]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.S5cbe1f08e67065fa.fees.pass 35 48 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 48 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,2],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,1,0,1]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,1,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.fees.pass 35 48 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 48 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 48 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 48 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 35 48 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,9,2]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S1e9c453f80bcd7e1.fees.pass 35 48 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 48 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,1,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.fees.pass 35 48 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 48 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 48 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,9,2]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,9,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,4],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S24ebb357087acd79.fees.pass 35 48 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 48 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,2,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,1,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.Sa5a2f1682a2a34be.fees.pass 35 48 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 48 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 48 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 35 48 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 35 48 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 35 48 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[4,4],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,3,1,0,0],[8,0,0,0,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.pass 35 48 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 35 48 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 35 48 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[4,4],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,2,0,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,3,1,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.pass 35 48 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 48 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 35 48 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 35 48 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.pass 35 48 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 35 48 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 35 48 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[4,4,0],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,1,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.pass 35 48 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 35 48 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 35 48 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 35 48 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 48 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 35 48 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 48 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 35 48 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 35 48 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 48 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 35 48 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 35 48 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0,0,0,1,1,0,2,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,1,2]]
noncomputable def vg5a : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGf.Scd8dea4a0547241b.fees.pass 35 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 35 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 35 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,0,0,2,1,0,2,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,1,2]]
noncomputable def vg5b : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,0,0],[8,0,0,0,0,1,0,5,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGf.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGf.S739372e62c8900a1.fees.pass 35 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 35 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 35 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 35 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,4,1],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[7,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.S0603584b9f4cd841.fees.pass 35 48 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 35 48 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 35 48 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,4,1],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S88fd27aa4f5233b9.fees.pass 35 48 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 35 48 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 35 48 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 35 48 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,4,1],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.pass 35 48 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 35 48 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 35 48 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[4,4,1],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,1],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.pass 35 48 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 35 48 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 35 48 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 35 48 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 35 48 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,1,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 35 48 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 48 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 35 48 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,1,5,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 35 48 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 48 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 35 48 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 35 48 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,1,9,2]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,1,1],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 35 48 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 48 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 35 48 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 35 48 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N48B1
