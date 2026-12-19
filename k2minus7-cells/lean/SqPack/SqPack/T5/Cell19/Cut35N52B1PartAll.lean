import SqPack.T5.Cell19.Cut35N52B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf983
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

namespace SqPack.T5.Cell19.Cut35N52B1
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
noncomputable def hg0aa : List (List ℕ) := [[7,6],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[7,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.fees.pass 35 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 52 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 35 52 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7,6],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0],[7,0,0,0,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S8dcabcbc993e46e8.fees.pass 35 52 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 52 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 35 52 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 52 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[7,6],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1],[7,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGf.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGf.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGf.S8c7b20552e265473.fees.pass 35 52 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 52 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[7,6],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,1,0,0],[7,0,5,0,0,1],[7,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.Sd545b8351080d920.fees.pass 35 52 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 52 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 52 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 52 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[7,6],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1],[7,0,1,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.Sf4c46649163de2de.fees.pass 35 52 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 52 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[7,6],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,5,0,0,1],[7,0,1,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.Sc2ca33ffc5d6b707.fees.pass 35 52 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 52 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 52 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 52 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 52 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.pass 35 52 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 52 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 35 52 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,5,0,0,0,1],[7,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.pass 35 52 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 52 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 35 52 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 52 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.pass 35 52 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 52 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 35 52 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,5,0,0,1],[7,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.pass 35 52 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 52 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 35 52 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 52 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,5,0,1,0,1,0,0,3]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.Sfe3ae25a62494b2b.fees.pass 35 52 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 52 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,0,3]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[7,5,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S43e2075725a7a30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S43e2075725a7a30c.fees.pass 35 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 52 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 52 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 35 52 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,6,1,8]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[13,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.Sb766398b9ba1240f.fees.pass 35 52 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 52 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[7,0,0,0,3,0,0,0,1,1,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[14,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S177129cae9162d8e.fees.pass 35 52 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 52 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 52 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,5,0,1,0,1,0,0,3]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[7,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.S6cfec3de80289750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cfec3de80289750.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.S6cfec3de80289750.fees.pass 35 52 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 52 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 52 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 35 52 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 35 52 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,1],[5,0,6,1,8]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S085d3e94b7db0cc8.fees.pass 35 52 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 52 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,8,8]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[7,5,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.S7eb5854af3f84f86.fees.pass 35 52 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 52 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 52 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,2,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.fees.pass 35 52 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 52 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 52 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 52 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,1],[5,0,6,1,8]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGf.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGf.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGf.S256d08269df7f49c.fees.pass 35 52 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 52 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,8,8]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0],[7,0,4,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S6472fea952b14235.fees.pass 35 52 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 52 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 52 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.fees.pass 35 52 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 52 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 52 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 35 52 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 35 52 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[7,6],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,5,0,0,1],[8,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.Sc788942998ca072f.fees.pass 35 52 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 52 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 35 52 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[7],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,0,5,0,0,1],[7,0,1,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGf.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGf.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGf.S726c942c790cbbc7.fees.pass 35 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 52 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 35 52 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 35 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,4,0,0,0,0,0],[7,0,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 35 52 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 52 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 52 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,4]]
noncomputable def vg5aa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S5a3613fa3731e751.fees.pass 35 52 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 35 52 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 35 52 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,4]]
noncomputable def vg5ab : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S92fcdd09a7ec01d5.fees.pass 35 52 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 52 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 35 52 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 35 52 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,4]]
noncomputable def vg5ba : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S6af2fef519ffa183.fees.pass 35 52 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 35 52 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 35 52 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[7,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,4]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,6,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.S834acccc6a162d5e.fees.pass 35 52 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 35 52 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 35 52 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 35 52 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[7,6],[7,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[14,0,0,1],[7,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.pass 35 52 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 52 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 35 52 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[7,6],[7,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,1,0,0],[5,8,0,0,0,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[14,0,0,1],[7,0,1,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7]]
theorem geom6b : SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGf.S2cbd2b524f76f6b0.fees.pass 35 52 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 35 52 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 35 52 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 35 52 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0,1],[7,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 35 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 52 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 52 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,4]]
noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGf.S6795e8a12ffe2f44.fees.pass 35 52 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 35 52 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 35 52 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,5,0,1,0,1,0,0,3]]
noncomputable def vg8b : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,5,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,1,5,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.S5503835f6231c9e7.fees.pass 35 52 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 52 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 35 52 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 35 52 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 35 52 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N52B1
