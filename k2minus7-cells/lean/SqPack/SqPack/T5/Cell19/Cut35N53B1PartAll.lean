import SqPack.T5.Cell19.Cut35N53B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1075
import SqPack.T5.Cell19.CutGf1077
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1205
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1267
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1451
import SqPack.T5.Cell19.CutGf1454
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1548
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1591
import SqPack.T5.Cell19.CutGf1594
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.CutGf946
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N53B1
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
noncomputable def hg0aaa : List (List ℕ) := [[7,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.pass 35 53 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 53 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[6,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[7,0,0,1,0,0,0,0,0],[9,0,4,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.Sf7eeb5369cfe2d8f.fees.pass 35 53 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 35 53 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 35 53 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 35 53 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[6,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[10,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.fees.pass 35 53 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 53 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[6,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.S5f6403811d2bdb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f6403811d2bdb66.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.S5f6403811d2bdb66.fees.pass 35 53 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 53 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 53 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 53 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 53 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[6,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S8c7b20552e265473.fees.pass 35 53 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 53 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[6,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0],[9,0,4,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.Sd545b8351080d920.fees.pass 35 53 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 53 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 53 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 53 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[6,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.fees.pass 35 53 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 53 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[7,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGf.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGf.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGf.S9656a5ecea26ca59.fees.pass 35 53 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 35 53 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[6,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,6,0,1],[7,0,2,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGf.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGf.Sf7a2b58f68bafc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGf.Sf7a2b58f68bafc06.fees.pass 35 53 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 35 53 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 35 53 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 53 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 53 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 53 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 53 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.pass 35 53 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 35 53 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.pass 35 53 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 35 53 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 35 53 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 35 53 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.pass 35 53 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 53 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.pass 35 53 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 53 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 35 53 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 35 53 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 53 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.Sb87d0c7186b7769e.fees.pass 35 53 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 53 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGf.S1e0cead8ab3e67c1.fees.pass 35 53 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 53 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 53 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 53 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGf.Seec7b54500e9d1c8.fees.pass 35 53 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 53 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGf.S54bbcc78534506ba.fees.pass 35 53 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 53 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 53 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 35 53 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 53 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 53 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[7,3,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S9c46a440e307d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S9c46a440e307d495.fees.pass 35 53 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 35 53 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[7,3,1,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[17,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGf.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGf.S99c0ba2fc5fbdbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGf.S99c0ba2fc5fbdbc7.fees.pass 35 53 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 35 53 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[7,3,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.pass 35 53 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 35 53 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 35 53 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 53 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 53 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGf.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGf.Saa8a2c271496adf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa8a2c271496adf2.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGf.Saa8a2c271496adf2.fees.pass 35 53 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 35 53 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,1,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGf.Sd4799198d9b7edf2.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGf.Sd4799198d9b7edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4799198d9b7edf2.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGf.Sd4799198d9b7edf2.fees.pass 35 53 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 35 53 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[7,3,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.fees.pass 35 53 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 35 53 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 35 53 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 53 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 35 53 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 35 53 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[7,3,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.Sca29aa4f05012df8.fees.pass 35 53 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 53 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[17,1]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGf.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGf.S3ed721f5beb24ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGf.S3ed721f5beb24ba7.fees.pass 35 53 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 35 53 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[7,3,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGf.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGf.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGf.S7045efcb424d1290.fees.pass 35 53 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 35 53 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 35 53 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 53 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 53 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,1,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.S4911fd2aff67c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.S4911fd2aff67c86b.fees.pass 35 53 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 35 53 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.Se129f60dd49e999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se129f60dd49e999e.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.Se129f60dd49e999e.fees.pass 35 53 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 35 53 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[7,3,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.fees.pass 35 53 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 35 53 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 35 53 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 53 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 53 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 53 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 53 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S8ffab4e2394f00db.fees.pass 35 53 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 53 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[17,1]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGf.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGf.Sace1bf19c564ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGf.Sace1bf19c564ecc0.fees.pass 35 53 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 35 53 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[7,3,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.pass 35 53 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 35 53 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 35 53 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 53 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 53 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.S09f05e1ec194f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.S09f05e1ec194f568.fees.pass 35 53 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 53 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGf.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGf.S66002d6207bc23e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66002d6207bc23e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGf.S66002d6207bc23e1.fees.pass 35 53 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 35 53 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[7,3,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S507f039dfadd390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S507f039dfadd390f.fees.pass 35 53 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 35 53 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 35 53 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 53 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 35 53 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 35 53 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGf.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGf.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGf.S743706ac2f0ff798.fees.pass 35 53 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 53 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[17,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGf.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGf.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGf.S600143e26e6da0bd.fees.pass 35 53 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 35 53 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[7,3,1,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.pass 35 53 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 35 53 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 35 53 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 53 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 53 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,1,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.Sdd87fd572ec16203.fees.pass 35 53 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 35 53 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGf.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGf.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd454991bc2a81cd0.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGf.Sd454991bc2a81cd0.fees.pass 35 53 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 35 53 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[7,3,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,1],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGf.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGf.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGf.S3b7fa88145090ad4.fees.pass 35 53 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 35 53 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 35 53 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 35 53 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 35 53 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 35 53 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 53 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 53 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[8,5,1],[11,1,0,0,0,0,0,0],[1,0,1,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.pass 35 53 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 35 53 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 35 53 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[8,5,1],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.pass 35 53 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 53 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 35 53 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 35 53 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[8,5,1],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.pass 35 53 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 35 53 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 35 53 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[8,5,1],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.pass 35 53 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 35 53 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 35 53 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 35 53 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 53 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 35 53 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 53 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 35 53 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 35 53 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 53 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 35 53 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 35 53 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.pass 35 53 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 35 53 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 35 53 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.pass 35 53 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 53 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 35 53 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 35 53 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.pass 35 53 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 35 53 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 35 53 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[11,1,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,2,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.pass 35 53 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 35 53 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 35 53 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 35 53 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 53 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[8,5,1],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.pass 35 53 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 53 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 35 53 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[8,0,4,1],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.fees.pass 35 53 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 35 53 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 35 53 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 35 53 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,1,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 35 53 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 53 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 35 53 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 35 53 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 53 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 35 53 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 35 53 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[11,1,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 35 53 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 35 53 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 35 53 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[11,1,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[14,1,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 35 53 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 53 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 35 53 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 35 53 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 35 53 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N53B1
