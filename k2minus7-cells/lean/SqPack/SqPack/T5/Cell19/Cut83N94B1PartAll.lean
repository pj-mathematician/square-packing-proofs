import SqPack.T5.Cell19.Cut83N94B1Window
import SqPack.T5.Cell19.CutGk1073
import SqPack.T5.Cell19.CutGk1083
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1102
import SqPack.T5.Cell19.CutGk1165
import SqPack.T5.Cell19.CutGk1169
import SqPack.T5.Cell19.CutGk1267
import SqPack.T5.Cell19.CutGk1283
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1289
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1350
import SqPack.T5.Cell19.CutGk1443
import SqPack.T5.Cell19.CutGk1457
import SqPack.T5.Cell19.CutGk1461
import SqPack.T5.Cell19.CutGk1463
import SqPack.T5.Cell19.CutGk1508
import SqPack.T5.Cell19.CutGk1509
import SqPack.T5.Cell19.CutGk1511
import SqPack.T5.Cell19.CutGk852
import SqPack.T5.Cell19.CutGk869
import SqPack.T5.Cell19.CutGk872
import SqPack.T5.Cell19.CutGk877
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk967
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N94B1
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
noncomputable def hg0aa : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,0,0,0,0,0,8],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.S7af7f8f0078fd46c.fees.pass 83 94 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 83 94 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 83 94 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGk.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGk.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGk.S8dcabcbc993e46e8.fees.pass 83 94 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 83 94 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 83 94 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 83 94 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,0,7,0,0],[6,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sa58131d363ffbb19.fees.pass 83 94 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 83 94 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 83 94 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,0,0,7,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGk.S043a15ca21c83d0e.fees.pass 83 94 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 83 94 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 83 94 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 83 94 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 83 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,1,0,0,1,2,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.Sc4b07b240afd6fc2.fees.pass 83 94 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 83 94 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 83 94 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,1,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,2,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGk.Sb50458500dd58d79.fees.pass 83 94 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 83 94 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 83 94 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 83 94 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,2,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Scf9746b591602095.fees.pass 83 94 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 83 94 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 83 94 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[4,0,0,0,0,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGk.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGk.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGk.S0d7e87428829d529.fees.pass 83 94 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 83 94 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 83 94 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 83 94 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 83 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGk.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGk.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGk.S82fd1c51e6f4b874.fees.pass 83 94 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 83 94 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGk.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGk.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGk.Sd8339aa2fbb693a3.fees.pass 83 94 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 83 94 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 83 94 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGk.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGk.S43e2075725a7a30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGk.S43e2075725a7a30c.fees.pass 83 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 83 94 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 83 94 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 83 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,7,0,1,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGk.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGk.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGk.S6f22ff70440f401c.fees.pass 83 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 83 94 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGk.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGk.S3d1a4981bc2e5288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Cell19.CutGk.S3d1a4981bc2e5288.fees.pass 83 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 83 94 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 83 94 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 83 94 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,1,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,0,0,0,0,0,7,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGk.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGk.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGk.S3e2d449da71728ce.fees.pass 83 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 83 94 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGk.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGk.Sd35c9ce0da5cfbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd35c9ce0da5cfbb2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGk.Sd35c9ce0da5cfbb2.fees.pass 83 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 83 94 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 83 94 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 83 94 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 83 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 83 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,7,0,1,1]]
noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGk.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGk.Sbd0a607113c63a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd0a607113c63a1f.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGk.Sbd0a607113c63a1f.fees.pass 83 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 83 94 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGk.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGk.Sfbbac79a57d56860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Cell19.CutGk.Sfbbac79a57d56860.fees.pass 83 94 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 83 94 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 83 94 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 83 94 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,1]]
noncomputable def vg2babaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,2,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGk.Se534fa04b5cc503b.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGk.Se534fa04b5cc503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se534fa04b5cc503b.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGk.Se534fa04b5cc503b.fees.pass 83 94 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 83 94 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,1],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGk.S343743792f095ac7.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGk.S343743792f095ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S343743792f095ac7.valid
theorem cents2babab : SqPack.T5.Cell19.CutGk.S343743792f095ac7.fees.pass 83 94 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 83 94 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 83 94 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGk.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGk.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGk.S3837aa76533f79e5.fees.pass 83 94 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 83 94 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 83 94 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 83 94 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 83 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGk.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGk.Sfffdb4cfc667cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfffdb4cfc667cfa1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGk.Sfffdb4cfc667cfa1.fees.pass 83 94 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 83 94 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,0,4,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGk.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGk.S19b6e6620d784d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGk.S19b6e6620d784d43.fees.pass 83 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 83 94 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 83 94 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 83 94 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,1,1,0,0],[2,0,0,0,0,0,7,0,1,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGk.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGk.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGk.S7e66ebbcbeb76ff5.fees.pass 83 94 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 83 94 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,7,0,1,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[4,0,0,0,0,8,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,2],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGk.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGk.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd454991bc2a81cd0.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGk.Sd454991bc2a81cd0.fees.pass 83 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 83 94 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 83 94 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,2],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGk.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGk.Sbd543649fc70890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGk.Sbd543649fc70890e.fees.pass 83 94 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 83 94 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 83 94 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 83 94 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 83 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 83 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 83 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.pass 83 94 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 83 94 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 83 94 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[8,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.pass 83 94 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 83 94 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 83 94 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 83 94 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.pass 83 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 83 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 83 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGk.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.pass 83 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 83 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 83 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 83 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGk.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGk.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGk.S221fa8e40be81901.fees.pass 83 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 83 94 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 83 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGk.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGk.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGk.Scd057e97e79f8cef.fees.pass 83 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 83 94 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 83 94 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 83 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,1,2],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGk.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGk.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGk.S97cab457d473f294.fees.pass 83 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 83 94 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 83 94 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGk.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGk.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGk.Se6f002c94314ac26.fees.pass 83 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 83 94 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 83 94 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 83 94 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 83 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGk.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGk.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGk.S6af2fef519ffa183.fees.pass 83 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 83 94 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 83 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGk.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGk.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGk.S834acccc6a162d5e.fees.pass 83 94 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 83 94 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 83 94 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 83 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 83 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[8],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,6,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGk.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGk.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGk.Sbdf5b84e6878a750.fees.pass 83 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 83 94 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 83 94 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[7,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,5,0,1,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGk.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGk.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGk.S2cbd2b524f76f6b0.fees.pass 83 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 83 94 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 83 94 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 83 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,4]]
theorem geom7aa : SqPack.T5.Cell19.CutGk.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGk.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGk.S19711c7433f5c019.fees.pass 83 94 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 83 94 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 83 94 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,4]]
theorem geom7ab : SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGk.Sd7eed04aebf87290.fees.pass 83 94 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 83 94 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 83 94 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 83 94 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,4]]
theorem geom7ba : SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGk.Se38f233709d7adfb.fees.pass 83 94 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 83 94 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 83 94 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,5]]
theorem geom7bb : SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGk.Sc6ca84fb0d049fb8.fees.pass 83 94 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 83 94 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 83 94 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 83 94 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 83 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,4]]
theorem geom8aaa : SqPack.T5.Cell19.CutGk.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGk.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGk.S65e807dc8a73992b.fees.pass 83 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 83 94 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[8,0,5]]
theorem geom8aab : SqPack.T5.Cell19.CutGk.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGk.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGk.Sd1eb433cb2cef2be.fees.pass 83 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 83 94 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 83 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 83 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,4]]
theorem geom8aba : SqPack.T5.Cell19.CutGk.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGk.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGk.S0a5d1b6dba4f302d.fees.pass 83 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 83 94 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,4,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[8,0,5]]
theorem geom8abb : SqPack.T5.Cell19.CutGk.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGk.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGk.S435db0ff7b32973e.fees.pass 83 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 83 94 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 83 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 83 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 83 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,4]]
theorem geom8baa : SqPack.T5.Cell19.CutGk.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGk.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGk.S5f086ba2113b9be9.fees.pass 83 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 83 94 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[8,0,5]]
theorem geom8bab : SqPack.T5.Cell19.CutGk.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGk.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGk.S6b67de7eeaddff74.fees.pass 83 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 83 94 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 83 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 83 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,4]]
theorem geom8bba : SqPack.T5.Cell19.CutGk.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGk.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGk.Sfdede7a844dd0e5f.fees.pass 83 94 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 83 94 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,1,1,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[6,0,0,0,0,0,4,1,0],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[8,0,5]]
theorem geom8bbb : SqPack.T5.Cell19.CutGk.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGk.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGk.S3a4f663e616cafb0.fees.pass 83 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 83 94 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 83 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 83 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 83 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 83 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 83 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut83N94B1
